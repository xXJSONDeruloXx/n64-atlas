/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9251b76f43c6b4f8aeb71ec90aa69ad654b7940c47566d780578019e5d060996
 * unit_id: unit:sha256:5455476776ce4265e9312ad76710fdda6bf12c4caefddfb94f76808aec99dcc5
 * primary_source_artifact_sha256: 937604ba7da325bbe40f5144843d33df8e2dc957fae33a406a19375522cf7b8b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/snd.c
 * source_byte_range: offset=48402 length=253
 */
u16 snd_get_sfx_volume(void)
{
#if VERSION >= VERSION_NTSC_1_0
	s32 result;

	if (sndp_get_volume_entry(0) < 0x5000) {
		result = sndp_get_volume_entry(0);
	} else {
		result = 0x5000;
	}

	return result;
#else
	return sndp_get_volume_entry(0);
#endif
}
