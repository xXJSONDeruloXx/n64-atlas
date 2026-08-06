/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9251b76f43c6b4f8aeb71ec90aa69ad654b7940c47566d780578019e5d060996
 * unit_id: unit:sha256:b028fa34657f1f615d880be29320f7a1dafd32aa9d704947dadf1a36c8e470ff
 * primary_source_artifact_sha256: 937604ba7da325bbe40f5144843d33df8e2dc957fae33a406a19375522cf7b8b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/snd.c
 * source_byte_range: offset=74171 length=1376
 */
struct sndstate *snd_start_extra(struct sndstate **handle, bool ismp3, s32 volume, s32 pan, s32 soundnum, f32 pitch, s32 fxbus, s32 fxmixarg, bool forcefxmix)
{
	OSPri prevpri = osGetThreadPri(NULL);
	s32 fxmix = -1;
	struct sndstate *state;
	union soundnumhack sp30;
	union soundnumhack sp2c;
	struct audioconfig *config;

	osSetThreadPri(0, osGetThreadPri(&g_AudioManager.thread) + 1);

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

	if (soundnum) {
		sp30.packed = soundnum;

		if (sp30.hasconfig) {
			s32 index = g_AudioRussMappings[sp30.confignum].audioconfig_index;

			sp2c.packed = g_AudioRussMappings[sp30.confignum].soundnum;
			sp2c.hasconfig = false;

			soundnum = sp2c.packed;

			config = &g_AudioConfigs[index];

			if (config->volpercentage != 100) {
				volume = volume * config->volpercentage / 100;
			}

			if (config->pan != -1) {
				pan = config->pan;
			}

			if (g_Vars.langfilteron && (config->flags & AUDIOCONFIGFLAG_OFFENSIVE)) {
				volume = 0;
			}
		}
	}

	state = snd_start(var80095200, soundnum, handle, volume, pan, pitch, fxbus, fxmix);

	osSetThreadPri(0, prevpri);

	return state;
}
