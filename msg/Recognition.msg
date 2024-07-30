# Vehicle ID 
int32 vehicle_id
# 차량 현재 시간
int32[] vehicle_time # [year, month, day, hour, minute, second, microsecond] 순서로 시간 정보 포함

# 차량의 현재 위,경도 
float32[] vehicle_position # [latitude, longitude] 순서로 latitude는 -90 ~ 90, longitude는 -180 ~ 180 범위의 값을 가짐

# 인식 객체 정보 - 최대 256개
v2x_msgs/Objects[] object_data
