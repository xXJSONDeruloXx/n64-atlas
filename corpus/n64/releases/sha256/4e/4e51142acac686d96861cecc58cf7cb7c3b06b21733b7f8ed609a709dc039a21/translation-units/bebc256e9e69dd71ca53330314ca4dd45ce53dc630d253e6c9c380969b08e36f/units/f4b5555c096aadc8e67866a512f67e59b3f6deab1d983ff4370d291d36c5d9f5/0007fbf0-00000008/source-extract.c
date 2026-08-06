/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:251b25a61aaec03822e058169eef22cd58b0dbc273fd7537aacf14a184c69910
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=336034 length=125
 */
void tvscreen_set_texture(struct tvscreen *screen, s32 texturenum)
{
	screen->tconfig = (struct textureconfig *)texturenum;
}
