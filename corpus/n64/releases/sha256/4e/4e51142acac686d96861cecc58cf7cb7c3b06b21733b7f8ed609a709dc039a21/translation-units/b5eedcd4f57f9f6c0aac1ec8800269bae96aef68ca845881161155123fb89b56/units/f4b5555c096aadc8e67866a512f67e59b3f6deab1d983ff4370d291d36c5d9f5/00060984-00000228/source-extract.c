/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b5eedcd4f57f9f6c0aac1ec8800269bae96aef68ca845881161155123fb89b56
 * unit_id: unit:sha256:a982f8ad3130fe59f26ce0478571a93915e9627e799d5f207aaa5c7b5e0aba4b
 * primary_source_artifact_sha256: 09323a1ddf2429309663cb77d6264b151cb4dcb8506cb0e6b17b0e3ea5773f0a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/prop.c
 * source_byte_range: offset=10383 length=1206
 */
void weapon_play_melee_miss_sound(s32 weaponnum, struct prop *prop)
{
	s32 soundnum = -1;
	f32 speed = 1;

	if (weaponnum == WEAPON_TRANQUILIZER) {
		soundnum = SFXNUM_04FB_RELOAD;
		speed = 2.78f;
	} else if (weaponnum == WEAPON_REAPER) {
		// empty
	} else if (weaponnum == WEAPON_COMBATKNIFE) {
		soundnum = random() % 2 == 1 ? SFXMAP_8060 : SFXMAP_8061;
		speed = 1.05f - RANDOMFRAC() * 0.2f;
	} else {
		soundnum = SFXNUM_0069;
		speed = 1.0f - RANDOMFRAC() * 0.2f;
	}

	if (soundnum != -1) {
		if (prop == g_Vars.currentplayer->prop) {
			struct sndstate *handle;
#if VERSION >= VERSION_NTSC_1_0
			u32 stack;
			OSPri prevpri = osGetThreadPri(0);
			osSetThreadPri(0, osGetThreadPri(&g_AudioManager.thread) + 1);

			handle = snd_start(var80095200, soundnum, NULL, -1, -1, -1, -1, -1);

			if (handle) {
				sndp_post_event(handle, AL_SNDP_PITCH_EVT, *(s32 *)&speed);
			}

			osSetThreadPri(0, prevpri);
#else
			handle = snd_start(var80095200, soundnum, NULL, -1, -1, -1, -1, -1);

			if (handle) {
				sndp_post_event(handle, AL_SNDP_PITCH_EVT, *(s32 *)&speed);
			}
#endif
		} else {
			ps_create(NULL, prop, soundnum, -1,
					-1, 0, 0, PSTYPE_NONE, NULL, speed, NULL, -1, -1, -1, -1);
		}
	}
}
