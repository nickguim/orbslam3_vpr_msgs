# VPRCandidate.msg
# Published by the Python VPR node back to ORB-SLAM3 LoopClosing.
# One message per (query_kf_id, match_kf_id) pair above the score threshold.

std_msgs/Header header         # stamp = time of detection
uint64          query_kf_id    # mnId of the query KeyFrame (from KeyFrameQuery)
uint64          match_kf_id    # mnId of the matched KeyFrame in the map
float32         score          # similarity score [0.0, 1.0], higher = more similar
string          method         # e.g. "pairvpr" — allows multi-VPR comparison later
