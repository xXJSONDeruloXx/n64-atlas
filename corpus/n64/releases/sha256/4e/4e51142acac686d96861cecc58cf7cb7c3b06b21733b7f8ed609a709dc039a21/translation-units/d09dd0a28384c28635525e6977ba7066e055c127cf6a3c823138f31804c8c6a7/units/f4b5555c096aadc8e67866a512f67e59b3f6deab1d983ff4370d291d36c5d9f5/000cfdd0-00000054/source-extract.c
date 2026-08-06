/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d09dd0a28384c28635525e6977ba7066e055c127cf6a3c823138f31804c8c6a7
 * unit_id: unit:sha256:4ae04365eaf01d94e9afbc6c650d136183c4e38a60d593aae7bfcd0567ab2669
 * primary_source_artifact_sha256: 6defb239c05e63554913fd56a8bf6f92385e849f012fe8d608b2abae338b136b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondeyespy.c
 * source_byte_range: offset=10190 length=243
 */
s32 eyespy_try_fulldelta(struct coord *vel, struct coord *edge1, struct coord *edge2)
{
	bool cdresult = eyespy_try_delta(vel);

	if (cdresult != CDRESULT_NOCOLLISION) {
		cd_get_edge(edge1, edge2, 473, "bondeyespy.c");
	}

	return cdresult;
}
