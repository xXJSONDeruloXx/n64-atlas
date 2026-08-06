/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:582324e2254e7aa4f83db492bed738303ec0e70294a0559d74f6442fb0187f21
 * unit_id: unit:sha256:77131ca02c02e24cc92999172d344a721163e3d0bd16ba9f99a6478b48164a96
 * primary_source_artifact_sha256: 23ade7cb04c464b80560536a049946cb4fc7a2fdfe4ee0ff2ea611afe354811e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgrab.c
 * source_byte_range: offset=17770 length=256
 */
bool bgrab_try_turndelta(f32 angle, bool arg2)
{
	struct coord coord = {0, 0, 0};
	bool result;

	g_Vars.currentplayer->grabbeddoextra = true;
	result = bgrab_try_delta(&coord, angle, arg2);
	g_Vars.currentplayer->grabbeddoextra = false;

	return result;
}
