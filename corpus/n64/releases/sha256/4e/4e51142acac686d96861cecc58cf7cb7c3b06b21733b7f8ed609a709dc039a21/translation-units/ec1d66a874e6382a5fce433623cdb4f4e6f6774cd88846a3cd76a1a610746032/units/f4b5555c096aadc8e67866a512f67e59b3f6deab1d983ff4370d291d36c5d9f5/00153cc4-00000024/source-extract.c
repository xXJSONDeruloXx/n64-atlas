/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ec1d66a874e6382a5fce433623cdb4f4e6f6774cd88846a3cd76a1a610746032
 * unit_id: unit:sha256:5e74c664a53931f27134cf8130d23e4d505fbf280b347931ca4b638ad03c0e59
 * primary_source_artifact_sha256: 1c8984aac60cd0582565c703c4fb675503282627bbfd5a374aa860718f6bac03
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/text.c
 * source_byte_range: offset=15670 length=170
 */
void text_set_vertical_blend(s32 y1, s32 y2, u32 arg2)
{
	g_Blend.types |= BLENDTYPE_VERTICAL;
	g_Blend.vertrefy1 = y1;
	g_Blend.vertrefy2 = y2;
	g_Blend.vert34 = arg2;
}
