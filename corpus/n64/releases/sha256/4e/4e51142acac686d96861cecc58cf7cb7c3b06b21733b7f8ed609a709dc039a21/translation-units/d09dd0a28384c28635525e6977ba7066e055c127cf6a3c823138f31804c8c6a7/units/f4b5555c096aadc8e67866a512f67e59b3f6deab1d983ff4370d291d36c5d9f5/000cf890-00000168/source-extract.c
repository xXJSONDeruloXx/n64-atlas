/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d09dd0a28384c28635525e6977ba7066e055c127cf6a3c823138f31804c8c6a7
 * unit_id: unit:sha256:b92df5db8f53034754bdcdebe90385c40ad07035c673fe506e191df693767190
 * primary_source_artifact_sha256: 6defb239c05e63554913fd56a8bf6f92385e849f012fe8d608b2abae338b136b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondeyespy.c
 * source_byte_range: offset=6929 length=911
 */
s32 eyespy_try_quarterdelta(struct coord *vel, struct coord *prevedge1, struct coord *prevedge2, struct coord *newedge1, struct coord *newedge2)
{
	if (cd_has_distance()) {
		struct coord tryvel;
		s32 cdresult;
		f32 distance = cd_get_distance();

		tryvel.x = vel->x * distance * 0.25f;
		tryvel.y = vel->y * distance * 0.25f;
		tryvel.z = vel->z * distance * 0.25f;

		cdresult = eyespy_try_delta(&tryvel);

		if (cdresult == CDRESULT_NOCOLLISION) {
			return CDRESULT_NOCOLLISION;
		}

		if (cdresult == CDRESULT_COLLISION) {
			cd_get_edge(newedge1, newedge2, 350, "bondeyespy.c");

			if (newedge1->f[0] != prevedge1->f[0]
					|| newedge1->f[1] != prevedge1->f[1]
					|| newedge1->f[2] != prevedge1->f[2]
					|| newedge2->f[0] != prevedge2->f[0]
					|| newedge2->f[1] != prevedge2->f[1]
					|| newedge2->f[2] != prevedge2->f[2]) {
				return CDRESULT_COLLISION;
			}
		}
	}

	return CDRESULT_ERROR;
}
