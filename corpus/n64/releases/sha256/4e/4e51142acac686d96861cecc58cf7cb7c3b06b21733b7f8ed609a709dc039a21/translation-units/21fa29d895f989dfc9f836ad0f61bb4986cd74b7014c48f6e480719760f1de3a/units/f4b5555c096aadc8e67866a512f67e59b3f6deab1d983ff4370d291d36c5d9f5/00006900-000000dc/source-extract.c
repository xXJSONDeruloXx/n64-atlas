/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:21fa29d895f989dfc9f836ad0f61bb4986cd74b7014c48f6e480719760f1de3a
 * unit_id: unit:sha256:cdbdb29673b49b1af5e92068dc6b5fb3600bd602dcc51983894450d7709d46f9
 * primary_source_artifact_sha256: 0e7df1798907a42defd327dafd135e9a36765f09e372dff69bfee25edbd6d773
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/game_006900.c
 * source_byte_range: offset=709 length=381
 */
u32 colour_blend(u32 a, u32 b, u32 aweight)
{
	u32 bweight = 0xff - aweight;

	return (((aweight * ((a >> 24) & 0xff) + bweight * ((b >> 24) & 0xff)) >> 8) << 24)
		| (((aweight * ((a >> 16) & 0xff) + bweight * ((b >> 16) & 0xff)) >> 8) << 16)
		| (((aweight * ((a >> 8) & 0xff) + bweight * ((b >> 8) & 0xff)) >> 8) << 8)
		| ((aweight * (a & 0xff) + bweight * (b & 0xff)) >> 8);
}
