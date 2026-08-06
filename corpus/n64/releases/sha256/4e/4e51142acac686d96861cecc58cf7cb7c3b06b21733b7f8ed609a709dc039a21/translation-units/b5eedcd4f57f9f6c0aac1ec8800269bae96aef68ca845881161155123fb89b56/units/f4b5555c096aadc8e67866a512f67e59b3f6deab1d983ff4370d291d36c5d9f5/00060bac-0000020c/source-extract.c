/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b5eedcd4f57f9f6c0aac1ec8800269bae96aef68ca845881161155123fb89b56
 * unit_id: unit:sha256:f686f9e5f88bd5038cd645aed60d5bc054415307eb9002682b8f8c312d5ba0f4
 * primary_source_artifact_sha256: 09323a1ddf2429309663cb77d6264b151cb4dcb8506cb0e6b17b0e3ea5773f0a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/prop.c
 * source_byte_range: offset=11727 length=1391
 */
void weapon_play_melee_hit_sound(s32 weaponnum, struct prop *prop)
{
	s32 soundnum = -1;
	f32 speed = 1;
	struct sndstate *handle;

	if (weaponnum == WEAPON_UNARMED) {
		soundnum = SFXMAP_808F_THUD;

		if ((random() % 2) == 1) {
			soundnum = SFXMAP_8094_THUD;
		}

		speed = 1.0f - RANDOMFRAC() * 0.1f;
	} else if (weaponnum == WEAPON_TRANQUILIZER) {
		soundnum = SFXNUM_04FB_RELOAD;
		speed = 2.78f;
	} else {
#if VERSION >= VERSION_NTSC_1_0
		soundnum = SFXMAP_8079_HIT_METAL;
		speed = 1.0f - RANDOMFRAC() * 0.1f;
#else
		soundnum = SFXMAP_8079_HIT_METAL;

		if (weaponnum != WEAPON_COMBATKNIFE && (random() % 2) == 1) {
			soundnum = SFXMAP_807C_HATHIT;
		}

		speed = 1.0f - RANDOMFRAC() * 0.1f;
#endif
	}

	if (soundnum != -1) {
		if (prop == g_Vars.currentplayer->prop) {
#if VERSION >= VERSION_NTSC_1_0
			OSPri prevpri = osGetThreadPri(0);
			osSetThreadPri(0, osGetThreadPri(&g_AudioManager.thread) + 1);

			handle = snd_start(var80095200, soundnum, 0, -1, -1, -1, -1, -1);

			if (handle) {
				sndp_post_event(handle, AL_SNDP_PITCH_EVT, *(s32 *)&speed);
			}

			osSetThreadPri(0, prevpri);
#else
			handle = snd_start(var80095200, soundnum, 0, -1, -1, -1, -1, -1);

			if (handle) {
				sndp_post_event(handle, AL_SNDP_PITCH_EVT, *(s32 *)&speed);
			}
#endif
		} else {
			ps_create(NULL, prop, soundnum, -1, -1, 0, 0, PSTYPE_NONE, NULL, speed, NULL, -1, -1, -1, -1);
		}
	}
}
