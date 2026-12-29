if (global.multiplayer) exit;

vspeed = global.velover_bola;

if (global.velover_bola >= vel_max_ia) vspeed = vel_max_ia;

if (global.velover_bola <= -vel_max_ia) vspeed = -vel_max_ia;