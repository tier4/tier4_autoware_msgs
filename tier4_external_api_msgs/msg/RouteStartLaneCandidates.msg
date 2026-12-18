# Time of the pose used. Publish time if available is false. (required)
builtin_interfaces/Time stamp

# IDs availability. Set to false if the required data is not ready. (required)
bool available

# IDs of the candidate lanelets in descending order of priority. (required)
# Empty if available is false or there are no candidates.
int64[] ids
