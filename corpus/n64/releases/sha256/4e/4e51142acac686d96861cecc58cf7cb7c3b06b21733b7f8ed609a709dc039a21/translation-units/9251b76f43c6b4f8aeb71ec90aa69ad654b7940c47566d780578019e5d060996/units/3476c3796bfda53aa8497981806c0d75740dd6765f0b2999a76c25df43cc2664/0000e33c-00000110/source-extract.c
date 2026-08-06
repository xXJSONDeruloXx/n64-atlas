/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9251b76f43c6b4f8aeb71ec90aa69ad654b7940c47566d780578019e5d060996
 * unit_id: unit:sha256:4a06b01215fc2fd27175bd7f575cd909ffc013811d6d8e6366ca00c32ecf675c
 * primary_source_artifact_sha256: 937604ba7da325bbe40f5144843d33df8e2dc957fae33a406a19375522cf7b8b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/snd.c
 * source_byte_range: offset=56398 length=629
 */
void snd_set_sound_mode(s32 mode)
{
	s32 i;

	g_SoundMode = mode;

	switch (mode) {
	case SOUNDMODE_MONO:
		alSurround_OutputType(SPEAKERMODE_MONO);
		break;
	case SOUNDMODE_STEREO:
		alSurround_OutputType(SPEAKERMODE_STEREO);
		break;
	case SOUNDMODE_HEADPHONE:
		alSurround_OutputType(SPEAKERMODE_HEADPHONE);
		break;
	case SOUNDMODE_SURROUND:
		alSurround_OutputType(SPEAKERMODE_SURROUND);
		break;
	}

	alSurround_ReverbSetup(0, 4);

	for (i = 1; i < g_SndMaxFxBusses; i++) {
		switch (mode) {
		case SOUNDMODE_STEREO:
		case SOUNDMODE_HEADPHONE:
		case SOUNDMODE_SURROUND:
			alSurround_ReverbSetup(i, 4);
			break;
		}
	}
}
