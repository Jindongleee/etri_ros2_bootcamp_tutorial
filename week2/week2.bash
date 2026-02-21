#(1)

ros2 run demo_nodes_cpp talker # 발행자 (talker, listener는 모두 노드 이름)
ros2 run demo_nodes_py listener # 구독자

ros2 node list

ros2 node info /talker # 노드에 대한 정보

# /chatter -> 토픽

ros2 topic bw /chatter  # ros2 topic hz /chatter

ros2 topic delay /chatter # timestamp를 실어서 보내면 몇 주기마다 오는지 알게됨

ros2 topic info /chatter # 토픽의 type을 보기 위함 (매우 중요)

ros2 interface show std_msgs/msg/String # 타입의 빌트인 내용을 볼 수 있음 (매우 중요)

ros2 topic find std_msgs/msg/String # 이 메시지 타입으로 보내고 있는 토픽 정보들을 알 수 있음

# 토픽을 publish 하려면, 토픽 이름 확인 -> 어떤 타입인지 본다.(type) -> 그 타입의 정보 디테일을 확인(interface show)하여 타입 정보에 맞게 데이터를 실어서 보냄

ros2 topic pub /tutle1/cmd_vel geometry_msgs/msg/Twist "linear: x: 1.0 y: 1.0 z : 1.0 ..." #python에서 from으로 가져옴


---------------------------------------------------------