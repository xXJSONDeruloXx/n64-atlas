/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:7a094b5f37562ffe013928405d5d2aee9fe2b501913060f1a30a8d8f03c7cd5e
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=318269 length=117
 */
void tvscreen_set_cmdlist(struct tvscreen *screen, u32 *cmdlist)
{
	screen->cmdlist = cmdlist;
	screen->offset = 0;
}
