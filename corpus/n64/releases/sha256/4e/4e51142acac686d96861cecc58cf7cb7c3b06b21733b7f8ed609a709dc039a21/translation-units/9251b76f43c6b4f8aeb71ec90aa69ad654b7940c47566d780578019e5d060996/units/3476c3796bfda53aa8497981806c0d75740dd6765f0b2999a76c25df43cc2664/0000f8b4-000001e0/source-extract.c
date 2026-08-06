/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9251b76f43c6b4f8aeb71ec90aa69ad654b7940c47566d780578019e5d060996
 * unit_id: unit:sha256:4d562e9d61d63ccf4de5c4e1c0e802f9edbed305893b1178846c19ce07205ecb
 * primary_source_artifact_sha256: 937604ba7da325bbe40f5144843d33df8e2dc957fae33a406a19375522cf7b8b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/snd.c
 * source_byte_range: offset=75549 length=1163
 */
struct sndstate *snd_start(s32 arg0, s16 sound, struct sndstate **handle, s32 volumearg, s32 panarg, f32 pitcharg, s32 fxbusarg, s32 fxmixarg)
{
	union soundnumhack sp44;
	union soundnumhack sp40;
	u8 fxmix;
	u8 fxbus;
	u8 pan;
	u16 volume;
	f32 pitch;

	fxmix = fxmixarg != -1 ? fxmixarg : 0;
	fxbus = fxbusarg != -1 ? fxbusarg : 1;
	pan = panarg != -1 ? panarg : AL_PAN_CENTER;
	volume = volumearg != -1 ? volumearg : AL_VOL_FULL;
	pitch = pitcharg > 0.0f ? pitcharg : 1.0f;

	sp44.packed = sound;

	if (g_SndDisabled) {
		return NULL;
	}

	sp40.packed = sp44.hasconfig ? g_AudioRussMappings[sp44.confignum].soundnum : sp44.packed;

	if (sp40.id == SFXNUM_0037 || sp40.id == SFXNUM_0009) {
		return NULL;
	}

	if (snd_is_mp3(sp40.packed)) {
		snd_start_mp3(sp40.packed, volume, pan, 0);

		if (handle != NULL) {
			*handle = NULL;
		}

		return NULL;
	}

#if VERSION >= VERSION_NTSC_1_0
	if (sp40.id < (u32)g_NumSounds) {
		return sndp_play_sound(arg0, sp40.id, volume, pan & 0x7f, pitch, fxmix, IS4MB() ? 0 : fxbus, handle);
	}

	return NULL;
#else
	return sndp_play_sound(arg0, sp40.id, volume, pan & 0x7f, pitch, fxmix, IS4MB() ? 0 : fxbus, handle);
#endif
}
