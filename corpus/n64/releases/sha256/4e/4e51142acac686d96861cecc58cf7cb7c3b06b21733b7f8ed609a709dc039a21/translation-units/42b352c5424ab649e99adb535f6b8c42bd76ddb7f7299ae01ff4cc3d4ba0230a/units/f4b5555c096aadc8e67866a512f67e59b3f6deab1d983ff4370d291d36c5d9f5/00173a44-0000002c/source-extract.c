/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:42b352c5424ab649e99adb535f6b8c42bd76ddb7f7299ae01ff4cc3d4ba0230a
 * unit_id: unit:sha256:9ebfa0bca71114310dc3c4412e10f9071b089563336cf5ea3556fcb642f7065f
 * primary_source_artifact_sha256: 6e707f5f62d8251054145afec86018f2b6356bf15beed433a81211943529ed52
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/tex.c
 * source_byte_range: offset=5477 length=133
 */
bool tex_try_set_lut_mode(u32 lutmode)
{
	if (g_TexLutMode == lutmode) {
		return false;
	}

	g_TexLutMode = lutmode;
	return true;
}
