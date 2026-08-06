/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9251b76f43c6b4f8aeb71ec90aa69ad654b7940c47566d780578019e5d060996
 * unit_id: unit:sha256:497c7549df85303a99fe58a9befca1673c5ffc90f0282f7f5ca3b7310312b84f
 * primary_source_artifact_sha256: 937604ba7da325bbe40f5144843d33df8e2dc957fae33a406a19375522cf7b8b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/snd.c
 * source_byte_range: offset=77114 length=1960
 */
void snd_start_mp3(s16 soundnum, s32 volume, s32 pan, s32 responseflags)
{
	union soundnumhack sp24;
	union soundnumhack sp20;

	sp24.packed = soundnum;

	if (!g_SndDisabled) {
		if (sp24.hasconfig) {
			sp20.packed = g_AudioRussMappings[sp24.confignum].soundnum;
			sp20.hasconfig = false;
		} else {
			sp20.packed = soundnum;
		}

		if (!g_SndCurMp3.playing
				|| ((sp20.mp3priority != 1 || g_SndCurMp3.sfxref.mp3priority != 1)
				 && sp20.mp3priority <= g_SndCurMp3.sfxref.mp3priority)) {
			if (sp24.hasconfig) {
				if (g_AudioConfigs[sp24.confignum].volpercentage != -1) {
					volume = g_AudioConfigs[sp24.confignum].volpercentage * AL_VOL_FULL / 100;
				}

				if (g_AudioConfigs[sp24.confignum].pan != -1) {
					pan = g_AudioConfigs[sp24.confignum].pan;
				}

				// This is the same thing again
				if (g_AudioConfigs[sp24.confignum].pan != -1) {
					pan = g_AudioConfigs[sp24.confignum].pan;
				}

				if (g_Vars.langfilteron && (g_AudioConfigs[sp24.confignum].flags & AUDIOCONFIGFLAG_OFFENSIVE)) {
					volume = 0;
				}
			}

			volume = volume * snd_get_sfx_volume() / AL_VOL_FULL;

			g_SndCurMp3.romaddr = file_get_rom_address(sp20.id);
			g_SndCurMp3.romsize = file_get_rom_size(sp20.id);

			mp3_set_vol(volume, true);
			mp3_set_pan(pan, true);

			mp3_play_file(g_SndCurMp3.romaddr, g_SndCurMp3.romsize);

			mp3_set_vol(volume, true);
			mp3_set_pan(pan, true);

			g_SndCurMp3.sfxref.packed = sp20.packed;
			g_SndCurMp3.playing = true;
			g_SndCurMp3.responsetimer240 = -1;
			g_SndCurMp3.responsetype = MP3RESPONSETYPE_NONE;

			if (g_SndCurMp3.sfxref.unk02 == 2) {
				g_SndCurMp3.responsetype = MP3RESPONSETYPE_ACKNOWLEDGE;
			} else if (g_SndCurMp3.sfxref.unk02 == 1) {
				g_SndCurMp3.responsetype = MP3RESPONSETYPE_WHISPER;
			}

			if ((sp24.hasconfig && (g_AudioConfigs[sp24.confignum].flags & AUDIOCONFIGFLAG_RESPONDHELLO)) || (responseflags & 1)) {
				g_SndCurMp3.responsetype = MP3RESPONSETYPE_GREETING;
			}
		}
	}
}
