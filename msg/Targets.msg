# This message provides data for a list of targets from a single source


nepi_interfaces/DataHeader data_header

float64 timestamp

# Source NavPose Msg
nepi_interfaces/NavPose source_navpose_msg

int32 num_targets
nepi_interfaces/Target[] targets

