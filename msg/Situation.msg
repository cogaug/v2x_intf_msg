int32 vehicle_id  # 0-127
int32[] vehicle_time
float32[] vehicle_position
float32 vehicle_heading
float32 vehicle_velocity
float32 vehicle_acceleration
int32 vehicle_class # 0-7
int32 vehicle_state #0-7
v2x_intf_msg/Path[] vehicle_path # 최대 20개
v2x_intf_msg/OtherVehicle[] other_vehicles # 최대 127개까지 가능하나 전송 가능 데이터 크기 및 시험 결과에 따라 추후 정의
v2x_intf_msg/SituationScene[] situation_s
