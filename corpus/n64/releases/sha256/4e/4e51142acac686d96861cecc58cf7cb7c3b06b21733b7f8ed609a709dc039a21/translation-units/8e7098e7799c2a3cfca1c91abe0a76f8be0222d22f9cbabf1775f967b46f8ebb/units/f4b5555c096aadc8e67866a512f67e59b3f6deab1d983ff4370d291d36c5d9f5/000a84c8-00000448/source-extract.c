/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:86a211cbec333e977b65a1773af80c1f5a9b710f28275668b4ba7ae7700e1ee7
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=237754 length=6041
 */
void bgun_play_bg_hit_sound(struct gset *gset, struct coord *hitpos, s32 texturenum, RoomNum *rooms)
{
#if VERSION >= VERSION_NTSC_1_0
	struct sndstate **handle;
	u32 rand1 = random();
	u32 rand2 = random();
	bool playdefault;
	s16 soundnum;
	bool overridden;

	if (g_Vars.lvupdate240 <= 0) {
		return;
	}

	if (texturenum >= 0 && texturenum < NUM_TEXTURES && g_SurfaceTypes[g_Textures[texturenum].soundsurfacetype]->numsounds == 0) {
		return;
	}

	playdefault = true;
	handle = bgun_allocate_audio_handle();

	if (handle) {
		soundnum = -1;
		overridden = false;

		if (gset->weaponnum == WEAPON_LASER) {
			playdefault = false;

			if (gset->weaponfunc == FUNC_PRIMARY || ((gset->lasershots % 4) == 0 && (random() % 2))) {
				// Laser sounds
				s16 sounds[] = {SFXNUM_005B_CLOAK_ON, SFXNUM_005C_CLOAK_OFF};
				soundnum = sounds[rand1 % ARRAYCOUNT(sounds)];
				snd_start(var80095200, soundnum, handle, -1, -1, -1, -1, -1);
				overridden = true;
			}
		} else if (gset->weaponnum == WEAPON_COMBATKNIFE || gset->weaponnum == WEAPON_BOLT) {
			// Knives and bolts make a metal sound
			soundnum = SFXMAP_8079_HIT_METAL;
			snd_start(var80095200, soundnum, handle, -1, -1, -1, -1, -1);
			overridden = true;
		} else if (gset->weaponnum == WEAPON_REMOTEMINE
				|| gset->weaponnum == WEAPON_PROXIMITYMINE
				|| gset->weaponnum == WEAPON_TIMEDMINE
				|| gset->weaponnum == WEAPON_COMMSRIDER
				|| gset->weaponnum == WEAPON_TRACERBUG
				|| gset->weaponnum == WEAPON_TARGETAMPLIFIER
				|| gset->weaponnum == WEAPON_ECMMINE) {
			// Mine landing/activation sound
			soundnum = SFXMAP_80AA;
			snd_start(var80095200, soundnum, handle, -1, -1, -1, -1, -1);
			overridden = true;
		} else {
			// Ricochet sounds
			s16 sounds[] = {
				SFXNUM_0013, SFXNUM_0014, SFXNUM_0015, SFXNUM_0016,
				SFXNUM_0017, SFXNUM_0018, SFXNUM_0019, SFXNUM_001A,
				SFXNUM_0017, SFXNUM_0018, SFXNUM_0019, SFXNUM_001A,
				SFXNUM_0017, SFXNUM_0018, SFXNUM_0019, SFXNUM_001A,
				SFXNUM_001F, SFXNUM_0020, SFXNUM_0020, SFXNUM_0021,
				SFXNUM_001F, SFXNUM_0020, SFXNUM_0020, SFXNUM_0021,
				SFXNUM_001F, SFXNUM_0020, SFXNUM_0020, SFXNUM_0021,
				SFXNUM_0023, SFXNUM_0024, SFXNUM_0025, SFXNUM_0026,
				SFXNUM_0027, SFXNUM_0028, SFXNUM_0029, SFXNUM_002A,
			};

			soundnum = sounds[rand1 % ARRAYCOUNT(sounds)];
			snd_start(var80095200, soundnum, handle, -1, -1, -1, -1, -1);
			overridden = false;
		}

		if (*handle != NULL) {
			ps_apply_vol_pan(*handle, hitpos, 400, 2500, 3000, rooms, soundnum, AL_VOL_FULL, 0);
		}

		if (overridden) {
			return;
		}
	}

	if (playdefault) {
		handle = bgun_allocate_audio_handle();

		if (handle != NULL && texturenum >= 0 && texturenum < NUM_TEXTURES) {
			s16 soundnum;
			struct surfacetype *type = g_SurfaceTypes[g_Textures[texturenum].soundsurfacetype];

			if (type->numsounds > 0) {
				soundnum = -1;

				if (type != NULL) {
					s32 index = rand2 % type->numsounds;
					soundnum = type->sounds[index];
					snd_start(var80095200, soundnum, handle, -1, -1, -1, -1, -1);
				}

				if (*handle != NULL) {
					ps_apply_vol_pan(*handle, hitpos, 400, 2500, 3000, rooms, soundnum, AL_VOL_FULL, 0);
				}
			}
		}
	}
#else
	struct sndstate **handle;
	u32 rand1 = random();
	u32 rand2 = random();
	s16 soundnum;
	bool overridden;

	if (g_Vars.lvupdate240 <= 0) {
		return;
	}

	if (texturenum >= 0 && texturenum < NUM_TEXTURES && g_SurfaceTypes[g_Textures[texturenum].soundsurfacetype]->numsounds == 0) {
		return;
	}

	handle = bgun_allocate_audio_handle();

	if (handle) {
		overridden = false;

		if (gset->weaponnum == WEAPON_LASER) {
			if (gset->weaponfunc == FUNC_PRIMARY || (gset->lasershots % 8) == 0) {
				// Laser sounds
				s16 sounds[] = {SFXNUM_005B_CLOAK_ON, SFXNUM_005C_CLOAK_OFF};
				soundnum = sounds[rand1 % ARRAYCOUNT(sounds)];
				snd_start(var80095200, soundnum, handle, -1, -1, -1, -1, -1);
				overridden = true;
			}
		} else if (gset->weaponnum == WEAPON_COMBATKNIFE || gset->weaponnum == WEAPON_BOLT) {
			// Knives and bolts make a metal sound
			soundnum = SFXMAP_8079_HIT_METAL;
			snd_start(var80095200, soundnum, handle, -1, -1, -1, -1, -1);
			overridden = true;
		} else if (gset->weaponnum == WEAPON_REMOTEMINE
				|| gset->weaponnum == WEAPON_PROXIMITYMINE
				|| gset->weaponnum == WEAPON_TIMEDMINE
				|| gset->weaponnum == WEAPON_COMMSRIDER
				|| gset->weaponnum == WEAPON_TRACERBUG
				|| gset->weaponnum == WEAPON_TARGETAMPLIFIER
				|| gset->weaponnum == WEAPON_ECMMINE) {
			// Mine landing/activation sound
			snd_start(var80095200, SFXMAP_80AA, handle, -1, -1, -1, -1, -1);
			overridden = true;
		} else {
			// Ricochet sounds
			s16 sounds[] = {
				SFXNUM_0013, SFXNUM_0014, SFXNUM_0015, SFXNUM_0016,
				SFXNUM_0017, SFXNUM_0018, SFXNUM_0019, SFXNUM_001A,
				SFXNUM_0017, SFXNUM_0018, SFXNUM_0019, SFXNUM_001A,
				SFXNUM_0017, SFXNUM_0018, SFXNUM_0019, SFXNUM_001A,
				SFXNUM_001F, SFXNUM_0020, SFXNUM_0020, SFXNUM_0021,
				SFXNUM_001F, SFXNUM_0020, SFXNUM_0020, SFXNUM_0021,
				SFXNUM_001F, SFXNUM_0020, SFXNUM_0020, SFXNUM_0021,
				SFXNUM_0023, SFXNUM_0024, SFXNUM_0025, SFXNUM_0026,
				SFXNUM_0027, SFXNUM_0028, SFXNUM_0029, SFXNUM_002A,
			};

			soundnum = sounds[rand1 % ARRAYCOUNT(sounds)];
			snd_start(var80095200, soundnum, handle, -1, -1, -1, -1, -1);
			overridden = false;
		}

		if (*handle != NULL) {
			ps_apply_vol_pan(*handle, hitpos, 400, 2500, 3000, rooms, soundnum, AL_VOL_FULL, 0);
		}

		if (overridden) {
			return;
		}
	}

	// Play default surface hit sound
	handle = bgun_allocate_audio_handle();

	if (handle != NULL && texturenum >= 0 && texturenum < NUM_TEXTURES) {
		s16 soundnum;
		struct surfacetype *type = g_SurfaceTypes[g_Textures[texturenum].soundsurfacetype];

		if (type->numsounds > 0) {
			soundnum = -1;

			if (type != NULL) {
				s32 index = rand2 % type->numsounds;
				soundnum = type->sounds[index];
				snd_start(var80095200, soundnum, handle, -1, -1, -1, -1, -1);
			}

			if (*handle != NULL) {
				ps_apply_vol_pan(*handle, hitpos, 400, 2500, 3000, rooms, soundnum, AL_VOL_FULL, 0);
			}
		}
	}
#endif
}
