/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ec1d66a874e6382a5fce433623cdb4f4e6f6774cd88846a3cd76a1a610746032
 * unit_id: unit:sha256:1d219aa0ee6047eb50dc4c0ff3b2dc8c59ef8468646e1ec8943f8140e07b2bd8
 * primary_source_artifact_sha256: 1c8984aac60cd0582565c703c4fb675503282627bbfd5a374aa860718f6bac03
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/text.c
 * source_byte_range: offset=3819 length=77
 */
void text_set_default_kerning(s32 kerning)
{
	g_TextCharOverlap = -kerning;
}
