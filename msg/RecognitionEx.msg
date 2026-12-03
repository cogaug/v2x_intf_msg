int32 vehicle_id                  # Vehicle ID
int32[] vehicle_time              # 차량 현재 시간 [year, month, day, hour, minute, second, microsecond] 순서로 시간 정보 포함
float32[] vehicle_position        # 차량의 현재 위,경도 [latitude, longitude] 순서로 latitude는 -90 ~ 90, longitude는 -180 ~ 180 범위의 값을 가짐
float32 vehicle_heading           # 차량 진행 방향(deg), 진북 0 기준 시계방향 0 ~ 360, 음수는 정보 없음(unavailable), 분해능 0.0125
v2x_intf_msg/Object[] object_data # 인식 객체 정보 - 최대 256개
