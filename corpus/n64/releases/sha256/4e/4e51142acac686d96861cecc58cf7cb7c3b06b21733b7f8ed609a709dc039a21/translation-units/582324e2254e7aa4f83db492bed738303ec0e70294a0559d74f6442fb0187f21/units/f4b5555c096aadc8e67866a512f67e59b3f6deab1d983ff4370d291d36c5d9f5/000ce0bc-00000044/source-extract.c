/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:582324e2254e7aa4f83db492bed738303ec0e70294a0559d74f6442fb0187f21
 * unit_id: unit:sha256:d520e9a34f6c9a23ed002c5d226c389707b031ec3f3d3b6f3aaecdab7fd270da
 * primary_source_artifact_sha256: 23ade7cb04c464b80560536a049946cb4fc7a2fdfe4ee0ff2ea611afe354811e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgrab.c
 * source_byte_range: offset=21288 length=320
 */
void bgrab_resolve_posdelta(struct coord *arg0)
{
	struct coord a;
	struct coord b;
	s32 result = bgrab_try_fulldelta(arg0, &a, &b);

	if (result == CDRESULT_COLLISION) {
		result = bgrab_try_slide_along_edge(arg0, &a, &b);

		if (result <= CDRESULT_COLLISION) {
			result = CDRESULT_NOCOLLISION;
		}
	}

	if (result);
}
