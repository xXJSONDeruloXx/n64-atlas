/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9ccd03616c2fd7173f3b8a9e6564e8559354135cd503d3154eea928c0e301c3f
 * unit_id: unit:sha256:1211dcbc6f6acad85383990de077b84ebd5d6f2637063d9801b5431c7483836d
 * primary_source_artifact_sha256: e636226980b2e21824f6b8ece202c1e3ad756d53a7dea2f266ebe0e186e2219d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondbike.c
 * source_byte_range: offset=18301 length=354
 */
s32 bbike_try_fulldelta(struct coord *deltapos, struct coord *edgevtx1, struct coord *edgevtx2)
{
	s32 result = bbike_try_delta(deltapos, 0);

	if (result == CDRESULT_COLLISION) {
#if VERSION >= VERSION_NTSC_1_0
		cd_get_edge(edgevtx1, edgevtx2, 659, "bondbike.c");
#else
		cd_get_edge(edgevtx1, edgevtx2, 656, "bondbike.c");
#endif
	}

	return result;
}
