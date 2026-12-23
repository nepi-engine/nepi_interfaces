# This is the status message for image publishers

##########################################
### CUSTOM ###############################
##########################################

#### Connect Topics ####
string navpose_connect_topic
string navpose_connected_topic

#### Data Topics ####
string image_topic
string depth_map_topic
string pointcloud_topic

##########
# Navpose
##########
nepi_interfaces/NavPose navpose_msg

##########
# Info
##########
string data_status_topic

string encoding

# Published Image Pixel Info
int32 width_px
int32 height_px
int32 x_center_px
int32 y_center_px

# Image perspective options ['pov','top']
string perspective

# Published Image Degrees Info ENU
# Following provide the width limits in deg for the published data (if available)
float32 width_start_deg
float32 width_stop_deg
float32 width_deg

# Following provide the height limits in deg for the published data (if available)
float32 height_start_deg
float32 height_stop_deg
float32 height_deg

# Following provide the range limits in deg for the published data (if available)
float32 range_start_deg
float32 range_stop_deg
float32 range_center_deg

# Following provide the range limits in meters for the published data (if available)
float32 min_range_m
float32 max_range_m
float32 min_range_m_adj
float32 max_range_m_adj

# Following provide the range limits in inensity for the published data (if available)
float32 min_intensity
float32 max_intensity
float32 min_intensity_adj
float32 max_intensity_adj

##########
# Custom Option Controls
##########
bool has_options
string  controls_options_topic


##########
# Config Controls
##########
string  controls_config_topic

# Enable or Disable auto adjusting brightness, contrast, and threshold control
bool auto_adjust_enabled
float32 auto_adjust_ratio
string[] auto_adjust_controls

# The resolution field indicates the 0.0 - 1.0 brightness setting of the device
float32 resolution_ratio
string resolution_current

bool aspect_adjustment_disabled
bool aspect_adjust_enabled
float32 aspect_ratio_set

float32 aspect_ratio
string aspect_ratio_str


# The contrast field indicates the 0.0 - 1.0 contrast setting of the device
float32 contrast_ratio

# The brightness field indicates the 0.0 - 1.0 brightness setting of the device
float32 brightness_ratio

# The thresholding field indicates the 0.0 - 1.0 thresholding setting of the device
float32 threshold_ratio

# The image rotation applied in degrees (0-360)
int32 rotate_2d_deg

# The image horz axis flip applied after 2d rotation 
bool flip_horz

# The image vert axis flip applied after 2d rotation 
bool flip_vert


##########
### Render Controls
##########
string  controls_render_topic

# The range_window field provides the start and stop range as currently configured for the device
# Each range is expressed as a multiplier on the sensor's max range (0.0 - 1.0)
RangeWindow range_ratios

# The zoom field 0.0 - 1.0 
float32 zoom_ratio

# The pan fields 0.0 - 1.0 
float32 pan_x_ratio
float32 pan_y_ratio

# window pixel ratios 0.0 - 1.0 x_min,x_max,y_min,y_max
RangeWindow window_x_ratios
RangeWindow window_y_ratios

# The tilt and rotate ratio field 0.0 - 1.0 
float32 zoom_3d_ratio
float32 rotate_3d_ratio
float32 tilt_3d_ratio

bool render_3d_controls_enabled

# The 3d render camera field of view applied in degrees (30-100)
int32 camera_fov

# The 3d render camera look-at reticle, eye position, and up vector
geometry_msgs/Vector3 camera_view
geometry_msgs/Vector3 camera_position
geometry_msgs/Vector3 camera_rotation

# Stabilize adjustments
bool stabilize_disabled
bool stabilize_enabled
float32 stabilize_rotate_deg

# Live adjustments
bool live_adjustments_disabled
bool live_adjust_enabled
float32 live_adjust_rotate_ratio
float32 live_adjust_rotate_deg
float32 live_adjust_x_ratio
float32 live_adjust_x_pixels
float32 live_adjust_x_degs
float32 live_adjust_y_ratio
float32 live_adjust_y_pixels
float32 live_adjust_y_degs


string[] filter_options
bool[] filter_states
float32[] filter_ratios

##########
### Overlay Text Controls
##########
string  controls_text_topic

bool overlay_text_enabled
bool click_text_enabled
float32 overlay_text_size_ratio
float32 overlay_text_horz_ratio
float32 overlay_text_vert_ratio
float32 overlay_text_transparency_ratio
int32 overlay_text_color_r
int32 overlay_text_color_g
int32 overlay_text_color_b
bool overlay_text_source_name
bool overlay_text_date_time
bool overlay_text_nav
bool overlay_text_pose
string[] base_overlay_text_list
string[] add_overlay_text_list

##########
### Image Target Controls and Data
##########
string  image_targets_topic

bool targets_enabled
bool click_targets_enabled
bool drag_targets_enabled
bool multi_targets_enabled

string[] targets_frames
string targets_frame

string[] targets_display_types
string targets_display_type

float32 targets_size_ratio
float32 targets_thickness_ratio
float32 targets_text_ratio
float32 targets_transparency_ratio
int32 targets_color_r
int32 targets_color_g
int32 targets_color_b

bool show_targets_name
bool show_targets_frame
bool show_targets_pixel
bool show_targets_source_nav
bool show_targets_system_nav
bool show_targets_global_nav
bool show_targets_text

##########
### Streaming Controls
##########
string  controls_streaming_topic

### HTTP Stream Settings
bool stream_compression_enabled
float32 stream_compression_ratio


##########
### Data Stats
##########
bool publishing
float32 get_latency_time
float32 pub_latency_time
float32 process_time
float32 avg_pub_rate
float32 last_pub_sec




#################
# Info
#################

#################
# Capabilities
#################
bool has_resolution
bool has_auto_adjust
bool has_contrast
bool has_brightness
bool has_threshold
bool has_rotate_2d
bool has_flip_horz
bool has_flip_vert
bool has_range
bool has_intensity
bool has_zoom
bool has_pan
bool has_window
bool has_zoom_3d
bool has_rotate_3d
bool has_tilt_3d
bool has_stabilize

#################
# Config Controls, Data, and Dict Group
#################

#################
# Node Controls, Data, and Dict Groups
#################

#################
# Topics
#################

#################
# Stats
#################

#################
# RUI
#################



##########################################
### NODE IF REQUIRED #####################
##########################################


#################
# Info
#################
float64 timestamp

string id
string name
string display_name
string description

string type
string sub_type
string group
string sub_group

string node_name
string node_namespace
string namespace

string device_name
string serial_num
string hw_version
string sw_version

string source_description
string source_ref_description
string end_description
string end_ref_description

string[] data_products

#################
# Capabilities 
#################
bool has_name_control

#################
# Config Controls, Data, and Dict Group
#################


#################
# Node Controls, Data, and Dict Groups 
#################


#################
# Topics
#################

## SYSTEM TOPICS
## Where to find this device's other interfaces
string msgs_topic
string node_topic
string settings_topic
string transform_topic
string save_data_topic
string navpose_topic
string states_topic
string triggers_topic
string config_topic

string[] data_product_topics
string[] data_product_image_topics

#################
# Stats 
#################
bool state
string msg_str

#################
# RUI 
#################
