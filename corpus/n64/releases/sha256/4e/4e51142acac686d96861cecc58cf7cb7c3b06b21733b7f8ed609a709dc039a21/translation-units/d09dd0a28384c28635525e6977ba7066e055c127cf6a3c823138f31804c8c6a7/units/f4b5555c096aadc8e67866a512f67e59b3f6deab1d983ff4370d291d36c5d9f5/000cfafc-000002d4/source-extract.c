/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d09dd0a28384c28635525e6977ba7066e055c127cf6a3c823138f31804c8c6a7
 * unit_id: unit:sha256:d1f5815097f3ae64a9298473d7eeebd6108b43a459ff348d46bb9e4cc2f4ad7a
 * primary_source_artifact_sha256: 6defb239c05e63554913fd56a8bf6f92385e849f012fe8d608b2abae338b136b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondeyespy.c
 * source_byte_range: offset=8456 length=1732
 */
s32 eyespy_try_slide_along_corner(struct coord *vel, struct coord *edge1, struct coord *edge2)
{
	struct coord tri;
	struct coord tryvel;
	f32 width = 26;
	struct prop *prop = g_Vars.currentplayer->eyespy->prop;
	f32 tmp;

	tri.x = edge1->x - (prop->pos.x + vel->f[0]);
	tri.z = edge1->z - (prop->pos.z + vel->f[2]);

	if (tri.f[0] * tri.f[0] + tri.f[2] * tri.f[2] <= width * width) {
		if (edge1->f[0] != prop->pos.f[0] || edge1->f[2] != prop->pos.f[2]) {
			tri.x = -(edge1->z - prop->pos.z);
			tri.y = 0;
			tri.z = edge1->x - prop->pos.x;

			tmp = sqrtf(tri.f[0] * tri.f[0] + tri.f[2] * tri.f[2]);

			tri.x = tri.f[0] * (1.0f / tmp);
			tri.z = tri.f[2] * (1.0f / tmp);

			tmp = vel->f[0] * tri.f[0] + vel->f[2] * tri.f[2];

			tri.x = tri.x * tmp;
			tri.z = tri.z * tmp;

			tryvel.x = tri.x;
			tryvel.y = 0;
			tryvel.z = tri.z;

			if (eyespy_try_delta(&tryvel) == CDRESULT_NOCOLLISION) {
				return CDRESULT_NOCOLLISION;
			}
		}
	} else {
		tri.x = edge2->x - (prop->pos.x + vel->f[0]);
		tri.z = edge2->z - (prop->pos.z + vel->f[2]);

		if (tri.f[0] * tri.f[0] + tri.f[2] * tri.f[2] <= width * width) {
			if (edge2->f[0] != prop->pos.f[0] || edge2->f[2] != prop->pos.f[2]) {
				tri.x = -(edge2->z - prop->pos.z);
				tri.y = 0;
				tri.z = edge2->x - prop->pos.x;

				tmp = sqrtf(tri.f[0] * tri.f[0] + tri.f[2] * tri.f[2]);

				tri.x = tri.f[0] * (1.0f / tmp);
				tri.z = tri.f[2] * (1.0f / tmp);

				tmp = vel->f[0] * tri.f[0] + vel->f[2] * tri.f[2];

				tri.x = tri.x * tmp;
				tri.z = tri.z * tmp;

				tryvel.x = tri.x;
				tryvel.y = 0;
				tryvel.z = tri.z;

				if (eyespy_try_delta(&tryvel) == CDRESULT_NOCOLLISION) {
					return CDRESULT_NOCOLLISION;
				}
			}
		}
	}

	return CDRESULT_COLLISION;
}
