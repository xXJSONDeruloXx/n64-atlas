/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ec1d66a874e6382a5fce433623cdb4f4e6f6774cd88846a3cd76a1a610746032
 * unit_id: unit:sha256:331db9480900b1dd99ee9d978021a37dbf6a97bbd1414ee4778d606d151f0760
 * primary_source_artifact_sha256: 1c8984aac60cd0582565c703c4fb675503282627bbfd5a374aa860718f6bac03
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/text.c
 * source_byte_range: offset=14445 length=108
 */
void text_disable_holo_ray(void)
{
	g_TextHoloRayEnabled = false;

	gSPEndDisplayList(g_TextHoloRayGdl++);
}
