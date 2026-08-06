/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9251b76f43c6b4f8aeb71ec90aa69ad654b7940c47566d780578019e5d060996
 * unit_id: unit:sha256:a8aea4af798df125b9ce041aa1050c805384ac1cc3d06560f64c96a9d2355cbf
 * primary_source_artifact_sha256: 937604ba7da325bbe40f5144843d33df8e2dc957fae33a406a19375522cf7b8b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/snd.c
 * source_byte_range: offset=71856 length=1615
 */
void snd_adjust(struct sndstate **handle, bool ismp3, s32 vol, s32 pan, s32 soundnum, f32 pitch, s32 fxbus, s32 fxmixarg, bool forcefxmix)
{
	s32 fxmix = -1;
	union soundnumhack sp20;
	union soundnumhack sp1c;
	struct audioconfig *config;

	if (forcefxmix || fxmixarg != -1) {
		fxmix = fxmixarg != -1 ? fxmixarg : 0;

#if VERSION >= VERSION_NTSC_1_0
		if (pan != -1 && g_SoundMode == SOUNDMODE_SURROUND && (pan & 0x80)) {
			fxmix += 128;
		}
#else
		if (g_SoundMode == SOUNDMODE_SURROUND && (pan & 0x80)) {
			fxmix += 128;
		}
#endif
	}

	if (soundnum > 0) {
		sp20.packed = soundnum;

		if (sp20.hasconfig) {
			s32 index = g_AudioRussMappings[sp20.confignum].audioconfig_index;

			sp1c.packed = g_AudioRussMappings[sp20.confignum].soundnum;
			sp1c.hasconfig = false;

			soundnum = sp1c.packed;

			config = &g_AudioConfigs[index];

			if (config->volpercentage != 100) {
				vol = vol * config->volpercentage / 100;
			}

			if (config->pan != -1) {
				pan = config->pan;
			}

			if (g_Vars.langfilteron && (config->flags & AUDIOCONFIGFLAG_OFFENSIVE)) {
				vol = 0;
			}
		}
	}

	if (ismp3) {
		if (vol != -1) {
			vol = vol * snd_get_sfx_volume() / AL_VOL_FULL;
			mp3_set_vol(vol, true);
		}

		if (pan != -1) {
			mp3_set_pan(pan, true);
		}
	}

	if (*handle != NULL) {
		if (vol != -1) {
			sndp_post_event(*handle, AL_SNDP_VOL_EVT, vol);
		}

		if (pan != -1) {
			sndp_post_event(*handle, AL_SNDP_PAN_EVT, pan & 0x7f);
		}

		if (pitch != -1.0f) {
			sndp_post_event(*handle, AL_SNDP_PITCH_EVT, *(s32 *)&pitch);
		}

		if (fxmix != -1) {
			sndp_post_event(*handle, AL_SNDP_FX_EVT, fxmix);
		}
	}
}
