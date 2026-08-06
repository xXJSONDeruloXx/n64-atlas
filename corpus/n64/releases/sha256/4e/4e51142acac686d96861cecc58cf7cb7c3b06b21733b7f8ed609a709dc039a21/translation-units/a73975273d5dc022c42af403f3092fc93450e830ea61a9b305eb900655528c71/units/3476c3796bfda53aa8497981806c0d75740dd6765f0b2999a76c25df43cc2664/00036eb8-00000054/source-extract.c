/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a73975273d5dc022c42af403f3092fc93450e830ea61a9b305eb900655528c71
 * unit_id: unit:sha256:0aa0e94ba6c3667253ff00b79eef27201c7170f30e015e41186b1c7f86516eb2
 * primary_source_artifact_sha256: 8c76a4c3d6349d339cfd6aa73a87e5236a9427d76010f7cdd54cdc19b9181a33
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mp3.c
 * source_byte_range: offset=3839 length=230
 */
void mp3_set_vol(s32 vol, bool arg1)
{
	if (vol < 0) {
		g_Mp3Vars.currentvol = 0;
	} else if (vol > AL_VOL_FULL) {
		g_Mp3Vars.currentvol = AL_VOL_FULL;
	} else {
		g_Mp3Vars.currentvol = vol;
	}

	g_Mp3Vars.var8009c3e8 = arg1;
}
