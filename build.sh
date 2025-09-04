# install dependence
 apt install -y ros-jazzy-realtime-tools ros-jazzy-generate-parameter-library ros-jazzy-control-msgs  ros-jazzy-pal-statistics
 apt install -y ros-jazzy-ament-cmake-auto
 apt install -y ros-jazzy-ament-package
 apt install -y ros-jazzy-ament*
 apt install -y libpython3.12t64
 apt install -y ros-jazzy-pal-statistics-msgs
 apt install -y ros-jazzy-desktop
 apt install -y ros-jazzy-examples-rclcpp*
 apt install -y ros-jazzy-rcl-interfaces
 apt install -y colcon
 apt install -y ros-jazzy-ros2-control-cmake
 apt install -y ros-jazzy-backward-ros
 apt install -y ros-jazzy-pluginlib
 apt install -y ros-jazzy-realtime-tools
 apt install -y ros-jazzy-rosidl-default-generators
 apt install -y ros-jazzy-trajectory-msgs
 apt install -y ros-jazzy-urdf
 apt install -y ros-jazzy-generate-parameter-library
 apt install -y python3-rosdep
 apt install -y ros-jazzy-launch-testing-ament-cmake
 apt install -y ros-jazzy-control-msgs
 apt install -y ros-jazzy-pal-statistics
 apt install -y ros-jazzy-diagnostic-updater

 # build
 colcon build --symlink-install 
