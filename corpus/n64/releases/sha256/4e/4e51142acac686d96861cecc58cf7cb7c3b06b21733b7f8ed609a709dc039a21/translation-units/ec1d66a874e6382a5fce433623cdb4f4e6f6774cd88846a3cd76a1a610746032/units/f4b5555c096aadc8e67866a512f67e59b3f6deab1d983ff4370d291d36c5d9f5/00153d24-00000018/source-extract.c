/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ec1d66a874e6382a5fce433623cdb4f4e6f6774cd88846a3cd76a1a610746032
 * unit_id: unit:sha256:98d4e7e3795a240ad811e6d10ffd610f1551b2cb24e9fe380d041f209c0cb52b
 * primary_source_artifact_sha256: 1c8984aac60cd0582565c703c4fb675503282627bbfd5a374aa860718f6bac03
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/text.c
 * source_byte_range: offset=16131 length=101
 */
void text_backup_and_reset_blends(void)
{
	g_Blend.backuptypes = g_Blend.types;
	g_Blend.types = 0;
}
