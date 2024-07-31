# 객체 인식 시간
int32[] detection_time      # [year, month, day, hour, minute, second, microsecond] 순서로 시간 정보 포함

# 객체 위치 - 차량의 현재 위치 (vehicle_position in Recognition.msg)에 대한 상대 위치
float32[] object_position   # [x, y] 순서로 거리 정보 포함 (단위 : 미터), -3276.7 ~ +3276.7

# 객체의 속도 (단위 :  m/s) 0 ~ 163.8
float32 object_velocity

# 객체의 헤딩 (단위 : degree) 0 ~ 359.9875
float32 object_heading

# Class of the object
# unknown(0), vehicle(1), vru(2), animal(3), ...
int32 object_class

# 인식 정확도 (1~100퍼센트), 0(Unknown) or 101(Unavailable)
int32 recognition_accuracy
