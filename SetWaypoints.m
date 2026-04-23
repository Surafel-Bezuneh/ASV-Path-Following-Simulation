% A path following simulation for autonomous surface vehicle on Matlab/Simulink.
% mrengineer294@gmail.com
% +923096078248
%% Task Waypoints
Waypoints = [0 30; 30 30; 30 -30; -30 -30; -30 0; -5 0];
WPNum = size(Waypoints,1);

%% Inital Pose
P0 = [0,0];
Yaw0 = 70;  %Deg