# This message provides data for a single target

####################################
# Constants to indicate unset fields
int32 INT_FIELD_UNSET=-999
float32 FLOAT_FIELD_UNSET=-999.0
#####################################

float64 timestamp

string name

string class_name
int16 id
string uid
float32 confidence

# lock_frame Frame specifies the frame the target is locked too.
# Non-Locked frame data is calculated from the lock_frame data
# once the lock_frame data is calculated.
# Lock Frame Options = ['source','system','global']
string lock_frame

#####################
# Target Data
#####################

###################
# Target Relative Data Based On Source Data
float32 area_ratio
float32 volume_ratio

#####################
# Target Geometric Data
float32 width_degs
float32 height_degs

# If Available
float32 width_m
float32 height_m
float32 depth_m


###################
## Target NavPose Data ENU Reference Frame
# Updated from source_navpose_msg
# Updates based on target's set lock_frame option
#####################
nepi_interfaces/NavPose target_navpose_msg



#####################
# Target Frame Data provided in
# source, system, and global frames.
#####################

###################
## Source NavPose Data ENU Reference Frame
float32 source_yaw_deg
float32 source_pitch_deg
float32 source_range_m

float32 source_yaw_deg_per_sec
float32 source_pitch_deg_per_sec
float32 source_range_m_per_sec

###################
## System NavPose Data ENU Reference Frame
float32 system_yaw_deg
float32 system_pitch_deg
float32 system_range_m

float32 system_yaw_deg_per_sec
float32 system_pitch_deg_per_sec
float32 system_range_m_per_sec

###################
## Global NavPose Data ENU Reference Frame
float32 global_yaw_deg
float32 global_pitch_deg
float32 global_range_m

float32 global_yaw_deg_per_sec
float32 global_pitch_deg_per_sec
float32 global_range_m_per_sec




#####################
# Target Signature Data
#####################

#####################
# Color Distribution Percent 
float32 color_black	
float32 color_white	
float32 color_red	
float32 color_blue	
float32 color_yellow	
float32 color_cyan	
float32 color_magenta	
float32 color_green	

#####################
# Shape Distribution Data in Percent
float32 shape_triangle
float32 shape_rectangle
float32 shape_quadrilateral
float32 shape_pentagon
float32 shape_hexagon
float32 shape_circle

#####################
# Contour Data
int32[] contour_moments

#####################
# Intensity if available
float32 intensity



######################
# Target Display Data
#######################
string display_type
string display_name
string display_text


float32 display_size_ratio
float32 display_thickness_ratio
float32 display_text_ratio
float32 display_transparency_ratio

# Overlay Color
int32 display_r
int32 display_g
int32 display_b

# Rotation Degrees
float32 display_rotate_deg

bool show_name
bool show_frame
bool show_pixel
bool show_source
bool show_system
bool show_global
bool show_text


