/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:3bff5bd5c685fb8b1a8d3bd939c6ee10b24143f030650ff5d2f351e51aa61772
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=43592 length=182
 */
void colour_tween(u8 *col, u8 *nextcol)
{
	s32 i;

	for (i = 0; i < 4; i++) {
		s32 remaining = nextcol[i] - col[i];
		s32 newcol = col[i] + (remaining >> 1);
		col[i] = newcol;
	}
}
