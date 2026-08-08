# KeyFrameQuery.msg
# Published by ORB-SLAM3 LoopClosing whenever a new KeyFrame is ready for VPR.
# The Python VPR node subscribes to this, runs inference, and publishes
# VPRCandidate responses.

std_msgs/Header header       # stamp = KF timestamp, frame_id = "map"
uint64          kf_id        # KeyFrame::mnId — used to look up the KF on the C++ side
sensor_msgs/Image image      # grayscale (mono8) left camera image
