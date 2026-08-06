/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:dd9efd78f7c80fd2a6e396757d3f3a7e62960b5c91fbbc8f966047c0ff712131
 * unit_id: unit:sha256:6c1426ee995a0623404c1c342c893bee0f95dbf306438e8f340fbaf3fb2b23fa
 * primary_source_artifact_sha256: d5ebc56ef85aed33441e3bfa94cbb3798b426b849cd288cc9a36e47bd28f98b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menu.c
 * source_byte_range: offset=7245 length=1569
 */
void menu_play_sound(s32 menusound)
{
	s32 sound = -1;
	s32 setpitch = false;
	s32 setvol = false;
	f32 pitch = 1;

	switch (menusound) {
	case MENUSOUND_SWIPE:
		sound = SFXNUM_05BB_MENU_SWIPE;
		break;
	case MENUSOUND_OPENDIALOG:
		sound = SFXNUM_05BC_MENU_OPENDIALOG;
		break;
	case MENUSOUND_FOCUS:
		sound = SFXNUM_0441_MENU_FOCUS;
		break;
	case MENUSOUND_SELECT:
		sound = SFXNUM_05DD_MENU_SELECT;
		break;
	case MENUSOUND_ERROR:
		pitch = 0.4f;
		sound = SFXMAP_8040_MENU_ERROR;
		setpitch = true;
		break;
	case MENUSOUND_EXPLOSION:
		sound = SFXMAP_8098_EXPLOSION;
		break;
	case MENUSOUND_TOGGLEON:
		sound = SFXNUM_05DD_MENU_SELECT;
		break;
	case MENUSOUND_TOGGLEOFF:
		sound = SFXNUM_043E_MENU_SUBFOCUS;
		break;
	case MENUSOUND_SUBFOCUS:
		sound = SFXNUM_043E_MENU_SUBFOCUS;
		break;
	case MENUSOUND_KEYBOARDFOCUS:
		sound = SFXNUM_00EA_PICKUP_AMMO;
		setpitch = true;
		setvol = true;
		pitch = 3.5f;
		break;
	case MENUSOUND_KEYBOARDCANCEL:
		sound = SFXNUM_002B_MENU_CANCEL;
		setpitch = true;
		pitch = 0.41904801130295f;
		break;
	}

	if (sound != -1) {
		struct sndstate *handle;

#if VERSION >= VERSION_NTSC_1_0
		OSPri prevpri = osGetThreadPri(NULL);
		osSetThreadPri(0, osGetThreadPri(&g_AudioManager.thread) + 1);
#endif

		handle = snd_start(var80095200, sound, NULL, -1, -1, -1, -1, -1);

		if (handle && setpitch) {
			sndp_post_event(handle, AL_SNDP_PITCH_EVT, *(s32 *)&pitch);
		}

		if (handle && setvol) {
			sndp_post_event(handle, AL_SNDP_VOL_EVT, 0x4000);
		}

#if VERSION >= VERSION_NTSC_1_0
		osSetThreadPri(0, prevpri);
#endif
	}
}
