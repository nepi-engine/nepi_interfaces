# Image Crosshair Overlay Data

string name
string msg_str

# Calculated pixel for current image size
int32 x_pixel
int32 y_pixel

# Calculated degree offsets for current image settings from center
float32 x_offset_deg
float32 y_offset_deg

# Crosshair Overlay Color
int32 r
int32 g
int32 b

# Rotation Degrees
float32 rotate_deg

################################
# Displayed at Global Position
bool is_global

# Position Data ENU Reference Frame
float32 azimuth_deg
float32 elevation_deg

###################
## NavPose Data
# Calculated from source navpose
string navpose_frame
string navpose_description
string frame_nav

float32 roll_deg
float32 pitch_deg
float32 yaw_deg

float32 roll_deg_per_sec
float32 pitch_deg_per_sec
float32 yaw_deg_per_sec



