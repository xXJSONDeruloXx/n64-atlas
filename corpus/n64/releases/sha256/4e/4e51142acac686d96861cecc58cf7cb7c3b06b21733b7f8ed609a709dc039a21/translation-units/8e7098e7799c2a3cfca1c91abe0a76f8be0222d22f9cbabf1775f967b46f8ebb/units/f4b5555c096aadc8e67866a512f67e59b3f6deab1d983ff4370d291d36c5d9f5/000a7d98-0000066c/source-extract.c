/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:7522d06d077a4a8e80984824ffe65bbf5e135ef2bddb53484b83e733ed11a55f
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=228746 length=8604
 */
void bgun_play_prop_hit_sound(struct gset *gset, struct prop *prop, s32 texturenum)
{
#if VERSION >= VERSION_NTSC_1_0
	u32 rand1 = random();
	u32 rand2 = random();
	struct sndstate **handle;

	if (g_Vars.lvupdate240 <= 0) {
		return;
	}

	if (texturenum >= 0 && texturenum < NUM_TEXTURES
			&& g_SurfaceTypes[g_Textures[texturenum].soundsurfacetype]->numsounds == 0) {
		return;
	}

	if (gset->weaponnum == WEAPON_REMOTEMINE
			|| gset->weaponnum == WEAPON_PROXIMITYMINE
			|| gset->weaponnum == WEAPON_TIMEDMINE
			|| gset->weaponnum == WEAPON_COMMSRIDER
			|| gset->weaponnum == WEAPON_TRACERBUG
			|| gset->weaponnum == WEAPON_TARGETAMPLIFIER
			|| gset->weaponnum == WEAPON_ECMMINE) {
		ps_create(NULL, prop, SFXMAP_80AA, -1, -1, 0, 0, PSTYPE_NONE, NULL, -1, NULL, -1, -1, -1, -1);
		return;
	}

	handle = bgun_allocate_audio_handle();

	if (handle) {
		if (prop->type == PROPTYPE_CHR || prop->type == PROPTYPE_PLAYER) {
			struct chrdata *chr = prop->chr;
			s16 soundnum = -1;
			bool overridden = false;
			s32 vol;
			s32 pan;

			if (chr_get_shield(chr) > 0) {
				soundnum = SFXNUM_0064_SHIELD_DAMAGE;
			} else if (gset->weaponnum == WEAPON_COMBATKNIFE
					|| gset->weaponnum == WEAPON_COMBATKNIFE // duplicate
					|| gset->weaponnum == WEAPON_BOLT) {
				soundnum = SFXNUM_05F6;
				overridden = true;
			} else if (gset->weaponnum == WEAPON_UNARMED
					|| (gset->weaponfunc == FUNC_SECONDARY
						&& (gset->weaponnum == WEAPON_FALCON2
							|| gset->weaponnum == WEAPON_FALCON2_SILENCER
							|| gset->weaponnum == WEAPON_FALCON2_SCOPE
							|| gset->weaponnum == WEAPON_DY357MAGNUM
							|| gset->weaponnum == WEAPON_DY357LX))) {
				s16 sounds[] = { SFXNUM_002F, SFXNUM_0030, SFXNUM_0031 };
				soundnum = sounds[rand1 % ARRAYCOUNT(sounds)];
			} else {
				s16 sounds[] = { SFXMAP_8076_HIT_CHR, SFXMAP_8076_HIT_CHR };
				soundnum = sounds[rand1 % ARRAYCOUNT(sounds)];
			}

			if (soundnum != -1) {
				ps_get_theoretical_vol_pan(&prop->pos, prop->rooms, soundnum, &vol, &pan);

				if (vol) {
					snd_start(var80095200, soundnum, handle, -1, -1, -1, -1, -1);

					if (*handle) {
						snd_adjust(handle, 0, vol, pan, soundnum, 1, 1, -1, 1);
					}
				}
			}

			if (overridden) {
				return;
			}
		} else {
			s16 soundnum = -1;
			bool overridden = false;
			s32 vol;
			s32 pan;
			u32 stack;

			if (texturenum == 10000) {
				soundnum = SFXNUM_0064_SHIELD_DAMAGE;
			} else if (gset->weaponnum == WEAPON_LASER) {
				if (gset->weaponfunc == FUNC_PRIMARY || ((gset->lasershots % 4) == 0 && (random() % 2))) {
					if ((random() % 2) == 0) {
						soundnum = SFXNUM_005B_CLOAK_ON;
					} else {
						soundnum = SFXNUM_005C_CLOAK_OFF;
					}
				}

				overridden = true;
			} else {
				if (gset->weaponnum == WEAPON_COMBATKNIFE || gset->weaponnum == WEAPON_BOLT) {
					soundnum = SFXMAP_8079_HIT_METAL;
					overridden = true;
				} else {
					s16 sounds[] = {
						SFXNUM_001B, SFXNUM_001C, SFXNUM_001D, SFXNUM_001E,
						SFXNUM_001B, SFXNUM_001C, SFXNUM_001D, SFXNUM_001E,
						SFXNUM_001B, SFXNUM_001C, SFXNUM_001D, SFXNUM_001E,
						SFXNUM_0023, SFXNUM_0024, SFXNUM_0025, SFXNUM_0026,
						SFXNUM_0027, SFXNUM_0028, SFXNUM_0029, SFXNUM_002A,
					};

					soundnum = sounds[rand1 % ARRAYCOUNT(sounds)];
				}
			}

			if (soundnum != -1) {
				ps_get_theoretical_vol_pan(&prop->pos, prop->rooms, soundnum, &vol, &pan);

				if (vol) {
					snd_start(var80095200, soundnum, handle, -1, -1, -1, -1, -1);

					if (*handle) {
						snd_adjust(handle, 0, vol, pan, soundnum, 1, 1, -1, 1);
					}
				}
			}

			if (overridden) {
				return;
			}
		}
	}

	if (texturenum >= 0 && texturenum < NUM_TEXTURES && g_SurfaceTypes[g_Textures[texturenum].soundsurfacetype]) {
		s16 soundnum = -1;

		handle = bgun_allocate_audio_handle();

		if (handle) {
			if (g_SurfaceTypes[g_Textures[texturenum].soundsurfacetype]->numsounds > 0) {
				s32 index = rand2 % g_SurfaceTypes[g_Textures[texturenum].soundsurfacetype]->numsounds;
				soundnum = g_SurfaceTypes[g_Textures[texturenum].soundsurfacetype]->sounds[index];

				if (soundnum != -1) {
					snd_start(var80095200, soundnum, handle, -1, -1, -1, -1, -1);
				}
			}

			if (*handle && soundnum != -1) {
				ps_apply_vol_pan(*handle, &prop->pos, 400, 2500, 3000, prop->rooms, soundnum, AL_VOL_FULL, 0);
			}
		}
	}
#else
	u32 rand1 = random();
	u32 rand2 = random();
	struct sndstate **handle;

	if (g_Vars.lvupdate240 <= 0) {
		return;
	}

	if (texturenum >= 0 && texturenum < NUM_TEXTURES
			&& g_SurfaceTypes[g_Textures[texturenum].soundsurfacetype]->numsounds == 0) {
		return;
	}

	if (gset->weaponnum == WEAPON_REMOTEMINE
			|| gset->weaponnum == WEAPON_PROXIMITYMINE
			|| gset->weaponnum == WEAPON_TIMEDMINE
			|| gset->weaponnum == WEAPON_COMMSRIDER
			|| gset->weaponnum == WEAPON_TRACERBUG
			|| gset->weaponnum == WEAPON_TARGETAMPLIFIER
			|| gset->weaponnum == WEAPON_ECMMINE) {
		ps_create(NULL, prop, SFXMAP_80AA, -1, -1, 0, 0, PSTYPE_NONE, NULL, -1, NULL, -1, -1, -1, -1);
		return;
	}

	handle = bgun_allocate_audio_handle();

	if (handle) {
		if (prop->type == PROPTYPE_CHR || prop->type == PROPTYPE_PLAYER) {
			struct chrdata *chr = prop->chr;
			s16 soundnum;
			bool overridden = false;

			if (chr_get_shield(chr) > 0) {
				snd_start(var80095200, SFXNUM_0064_SHIELD_DAMAGE, handle, -1, -1, -1, -1, -1);
				soundnum = SFXNUM_0064_SHIELD_DAMAGE;
			} else if (gset->weaponnum == WEAPON_COMBATKNIFE
					|| gset->weaponnum == WEAPON_COMBATKNIFE // duplicate
					|| gset->weaponnum == WEAPON_BOLT) {
				snd_start(var80095200, SFXNUM_05F6, handle, -1, -1, -1, -1, -1);
				soundnum = SFXNUM_05F6;
				overridden = true;
			} else if (gset->weaponnum == WEAPON_UNARMED
					|| (gset->weaponfunc == FUNC_SECONDARY
						&& (gset->weaponnum == WEAPON_FALCON2
							|| gset->weaponnum == WEAPON_FALCON2_SILENCER
							|| gset->weaponnum == WEAPON_FALCON2_SCOPE
							|| gset->weaponnum == WEAPON_DY357MAGNUM
							|| gset->weaponnum == WEAPON_DY357LX))) {
				s16 sounds[] = { SFXNUM_002F, SFXNUM_0030, SFXNUM_0031 };
				soundnum = sounds[rand1 % ARRAYCOUNT(sounds)];
				snd_start(var80095200, soundnum, handle, -1, -1, -1, -1, -1);
			} else {
				s16 sounds[] = { SFXMAP_8076_HIT_CHR, SFXMAP_8076_HIT_CHR };
				soundnum = sounds[rand1 % ARRAYCOUNT(sounds)];
				snd_start(var80095200, soundnum, handle, -1, -1, -1, -1, -1);
			}

			if (*handle) {
				ps_apply_vol_pan(*handle, &prop->pos, 400, 2500, 3000, prop->rooms, soundnum, AL_VOL_FULL, 0);
			}

			if (overridden) {
				return;
			}
		} else {
			s16 soundnum;
			bool overridden = false;
			u32 stack;

			if (texturenum == 10000) {
				snd_start(var80095200, SFXNUM_0064_SHIELD_DAMAGE, handle, -1, -1, -1, -1, -1);
				soundnum = SFXNUM_0064_SHIELD_DAMAGE;
			} else if (gset->weaponnum == WEAPON_LASER) {
				if (gset->weaponfunc == FUNC_PRIMARY || (gset->lasershots % 8) == 0) {
					if ((random() % 2) == 0) {
						soundnum = SFXNUM_005B_CLOAK_ON;
					} else {
						soundnum = SFXNUM_005C_CLOAK_OFF;
					}

					snd_start(var80095200, soundnum, handle, -1, -1, -1, -1, -1);
					overridden = true;
				}
			} else {
				if (gset->weaponnum == WEAPON_COMBATKNIFE || gset->weaponnum == WEAPON_BOLT) {
					soundnum = SFXMAP_8079_HIT_METAL;
					snd_start(var80095200, soundnum, handle, -1, -1, -1, -1, -1);
					overridden = true;
				} else {
					s16 sounds[] = {
						SFXNUM_001B, SFXNUM_001C, SFXNUM_001D, SFXNUM_001E,
						SFXNUM_001B, SFXNUM_001C, SFXNUM_001D, SFXNUM_001E,
						SFXNUM_001B, SFXNUM_001C, SFXNUM_001D, SFXNUM_001E,
						SFXNUM_0023, SFXNUM_0024, SFXNUM_0025, SFXNUM_0026,
						SFXNUM_0027, SFXNUM_0028, SFXNUM_0029, SFXNUM_002A,
					};

					soundnum = sounds[rand1 % ARRAYCOUNT(sounds)];
					snd_start(var80095200, soundnum, handle, -1, -1, -1, -1, -1);
				}
			}

			if (*handle) {
				ps_apply_vol_pan(*handle, &prop->pos, 400, 2500, 3000, prop->rooms, soundnum, AL_VOL_FULL, 0);
			}

			if (overridden) {
				return;
			}
		}
	}

	if (texturenum >= 0 && texturenum < NUM_TEXTURES && g_SurfaceTypes[g_Textures[texturenum].soundsurfacetype]) {
		s16 soundnum = -1;

		handle = bgun_allocate_audio_handle();

		if (handle) {
			if (g_SurfaceTypes[g_Textures[texturenum].soundsurfacetype]->numsounds > 0) {
				s32 index = rand2 % g_SurfaceTypes[g_Textures[texturenum].soundsurfacetype]->numsounds;
				soundnum = g_SurfaceTypes[g_Textures[texturenum].soundsurfacetype]->sounds[index];

				snd_start(var80095200, soundnum, handle, -1, -1, -1, -1, -1);
			}

			if (*handle) {
				ps_apply_vol_pan(*handle, &prop->pos, 400, 2500, 3000, prop->rooms, soundnum, AL_VOL_FULL, 0);
			}
		}
	}
#endif
}
