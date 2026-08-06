/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:c1280a1f2c2a5b81e880a02186389dd5b4e00fdc652b9b4cbaad897548482427
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=20998 length=236
 */
bool pos_is_within_dist_of_padvol(struct coord *playerpos, f32 dist, s32 padnum)
{
	struct coord padding;

	padding.x = dist;
	padding.y = dist;
	padding.z = dist;

	return pos_is_within_padding_of_padvol(playerpos, &padding, padnum);
}
