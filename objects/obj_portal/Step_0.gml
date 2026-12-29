if (global.multiplayer) exit;

//vspeed = global.velover_bola;

if (obj_bola_portal.y < y)
{
    vspeed = -global.velover_bola;
}
if (obj_bola_portal.y > y)
{
    vspeed = global.velover_bola;    
}

if (vspeed >= vel_max_ia) vspeed = vel_max_ia;

if (vspeed <= -vel_max_ia) vspeed = -vel_max_ia;