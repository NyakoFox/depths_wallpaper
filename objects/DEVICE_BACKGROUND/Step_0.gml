
if (PITCH < 0.96)
{
    PITCH += 0.02;
	audio_sound_pitch(AUDIO, PITCH);
}

OB_DEPTH += 1;
obacktimer += OBM;
    
if (obacktimer >= 20)
{
    DV = instance_create_depth(0, 0, 5 + OB_DEPTH, DEVICE_OBACK_4);
    DV.OBSPEED = 0.01 * OBM;
        
    if (OB_DEPTH >= 60000)
        OB_DEPTH = 0;
        
    obacktimer = 0;
}
