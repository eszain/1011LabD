% ^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^ 
% Blue side wall 1 
%                corner1    corner2    corner3     corner4     corner5     corner6     corner7     corner8
wall1_x_values = [0         0           0           0           0           0           0           0       ];
wall1_y_values = [0         3           3           2           2           1           1           0       ];                  
wall1_z_values = [0         0           1           1           3           3           2           2       ];

patch(wall1_x_values, wall1_y_values, wall1_z_values, 'blue','FaceAlpha',0.5);
% ------------------------------------------------------------------------------------------------------------

% ^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^ 
% Red side wall 2 
%                corner1    corner2    corner3     corner4     corner5     corner6
wall2_x_values = [0         0           1           1           2           2       ];
wall2_y_values = [0         0           0           0           0           0       ];                  
wall2_z_values = [0         2           2           4           4           0       ];

patch(wall2_x_values, wall2_y_values, wall2_z_values, 'red','FaceAlpha',0.5);
% ------------------------------------------------------------------------------------------------------------

% ^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^ 
% Yellow side wall 3 
%                corner1    corner2    corner3     corner4     corner5     corner6     corner7     corner8
wall3_x_values = [2         2           2           2           2           2           2           2       ];
wall3_y_values = [0         3           3           2           2           1           1           0       ];                  
wall3_z_values = [0         0           3           3           2           2           4           4       ];

patch(wall3_x_values, wall3_y_values, wall3_z_values, 'yellow','FaceAlpha',0.5);
% ------------------------------------------------------------------------------------------------------------

% ^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^ 
% Green side wall 4 
%                corner1    corner2    corner3     corner4     corner5     corner6
wall4_x_values = [2         0           0           1           1           2       ];
wall4_y_values = [3         3           3           3           3           3       ];                  
wall4_z_values = [0         0           1           1           3           3       ];

patch(wall4_x_values, wall4_y_values, wall4_z_values, 'green','FaceAlpha',0.5);
% ------------------------------------------------------------------------------------

% ^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^ 
% Front green roof
%                corner1    corner2    corner3     corner4
roof1_x_values = [0         0           1           1       ];
roof1_y_values = [0         1           1           0       ];                  
roof1_z_values = [2         2           2           2       ];

patch(roof1_x_values, roof1_y_values, roof1_z_values, 'green','FaceAlpha',0.5);
% -----------------------------------------------------------------------------

% ^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^ 
% Front yellow roof
%                corner1    corner2    corner3     corner4
roof2_x_values = [0         0           1           1       ];
roof2_y_values = [1         2           2           1       ];                  
roof2_z_values = [3         3           3           3       ];

patch(roof2_x_values, roof2_y_values, roof2_z_values, 'yellow','FaceAlpha',0.5);
% ------------------------------------------------------------------------------

% ^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^
% Tallest blue roof
%                corner1    corner2    corner3     corner4
roof3_x_values = [1         1           2           2       ];
roof3_y_values = [0         1           1           0       ];                  
roof3_z_values = [4         4           4           4       ];

patch(roof3_x_values, roof3_y_values, roof3_z_values, 'blue','FaceAlpha',0.5);
% ----------------------------------------------------------------------------

% ^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^
% Far left red roof
%                corner1    corner2    corner3     corner4
roof4_x_values = [0         0           1           1       ];
roof4_y_values = [2         3           3           2       ];                  
roof4_z_values = [1         1           1           1       ];

patch(roof4_x_values, roof4_y_values, roof4_z_values, 'red','FaceAlpha',0.5);
% ---------------------------------------------------------------------------

% ^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^
% Far right blue roof
%                corner1    corner2    corner3     corner4
roof5_x_values = [1         1           2           2       ];
roof5_y_values = [2         3           3           2       ];                  
roof5_z_values = [3         3           3           3       ];

patch(roof5_x_values, roof5_y_values, roof5_z_values, 'blue','FaceAlpha',0.5);
% ----------------------------------------------------------------------------

% ^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^
% Middle right red roof
%                corner1    corner2    corner3     corner4
roof6_x_values = [1         1           2           2       ];
roof6_y_values = [1         2           2           1       ];                  
roof6_z_values = [2         2           2           2       ];

patch(roof6_x_values, roof6_y_values, roof6_z_values, 'red','FaceAlpha',0.5);
% ---------------------------------------------------------------------------

% ^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^ 
% Tallest yellow side wall
%                     corner1    corner2    corner3     corner4
side_wall1_x_values = [1         1           1           1       ];
side_wall1_y_values = [0         1           1           0       ];                  
side_wall1_z_values = [2         2           4           4       ];

patch(side_wall1_x_values, side_wall1_y_values, side_wall1_z_values, 'yellow','FaceAlpha',0.5);
% ---------------------------------------------------------------------------------------------

% ^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^
% Front red side wall
%                     corner1    corner2    corner3     corner4
side_wall2_x_values = [1         0           0           1       ];
side_wall2_y_values = [1         1           1           1       ];                  
side_wall2_z_values = [2         2           3           3       ];

patch(side_wall2_x_values, side_wall2_y_values, side_wall2_z_values, 'red','FaceAlpha',0.5);
% ------------------------------------------------------------------------------------------

% ^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^
% Far right green side wall
%                     corner1    corner2    corner3     corner4
side_wall3_x_values = [2         1           1           2       ];
side_wall3_y_values = [2         2           2           2       ];                  
side_wall3_z_values = [2         2           3           3       ];

patch(side_wall3_x_values, side_wall3_y_values, side_wall3_z_values, 'green','FaceAlpha',0.5);
% --------------------------------------------------------------------------------------------

% ^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^
% Tallest green side wall
%                     corner1    corner2    corner3     corner4
side_wall4_x_values = [2         1           1           2       ];
side_wall4_y_values = [1         1           1           1       ];                  
side_wall4_z_values = [2         2           4           4       ];

patch(side_wall4_x_values, side_wall4_y_values, side_wall4_z_values, 'green','FaceAlpha',0.5);
% --------------------------------------------------------------------------------------------

% ^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^
% Middle left blue side wall
%                     corner1    corner2    corner3     corner4
side_wall5_x_values = [1         1           1           1       ];
side_wall5_y_values = [1         2           2           1       ];                  
side_wall5_z_values = [2         2           3           3       ];

patch(side_wall5_x_values, side_wall5_y_values, side_wall5_z_values, 'blue','FaceAlpha',0.5);
% -------------------------------------------------------------------------------------------

% ^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^
% Middle left green side wall
%                     corner1    corner2    corner3     corner4
side_wall6_x_values = [0         1           1           0       ];
side_wall6_y_values = [2         2           2           2       ];                  
side_wall6_z_values = [1         1           3           3       ];

patch(side_wall6_x_values, side_wall6_y_values, side_wall6_z_values, 'green','FaceAlpha',0.5);
% --------------------------------------------------------------------------------------------

% ^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^ 
% Wall 1
%                     corner1    corner2    corner3     corner4
side_wall7_x_values = [1         1           1           1       ];
side_wall7_y_values = [3         3           2           2       ];                  
side_wall7_z_values = [1         3           3           1       ];

patch(side_wall7_x_values, side_wall7_y_values, side_wall7_z_values, 'yellow','FaceAlpha',0.5);
% ---------------------------------------------------------------------------------------------

% ^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^ 
% Far right yellow side wall
%               corner1    corner2    corner3     corner4
base_x_values = [0         2           2           0       ];
base_y_values = [0         0           3           3       ];                  
base_z_values = [0         0           0           0       ];

patch(base_x_values, base_y_values, base_z_values, 'black','FaceAlpha',0.5);
% --------------------------------------------------------------------------