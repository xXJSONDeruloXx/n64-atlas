/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:582324e2254e7aa4f83db492bed738303ec0e70294a0559d74f6442fb0187f21
 * unit_id: unit:sha256:be53c40aa6555914ccc5e51770f3f12d3914f76ae499fa73f2956e9cc2fea3de
 * primary_source_artifact_sha256: 23ade7cb04c464b80560536a049946cb4fc7a2fdfe4ee0ff2ea611afe354811e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgrab.c
 * source_byte_range: offset=20381 length=332
 */
bool bgrab_try_fulldelta(struct coord *delta, struct coord *arg1, struct coord *arg2)
{
	bool result = bgrab_try_delta(delta, 0, true);

	if (result == CDRESULT_COLLISION) {
#if VERSION >= VERSION_NTSC_1_0
		cd_get_edge(arg1, arg2, 815, "bondgrab.c");
#else
		cd_get_edge(arg1, arg2, 811, "bondgrab.c");
#endif
	}

	return result;
}
