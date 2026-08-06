/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8a0ada9b9f9015bc0452299b2a3459f6c94ad9a4080a790abd6eaef38aeca990
 * unit_id: unit:sha256:76f29a0f9f3e5cc74243ec8d8dbd27d0b2012f17500e18e3126960749e3f43cc
 * primary_source_artifact_sha256: a27f5e71883e6a54be1bf1276f194e3bb39676eff452ef9b4308e9d1cd5170b2
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondwalk.c
 * source_byte_range: offset=18386 length=2260
 */
s32 bwalk_try_slide_along_corner(struct coord *deltapos, struct coord *edgevtx1, struct coord *edgevtx2, s32 types)
{
	struct coord sp34;
	struct coord newdeltapos;
	f32 ymax;
	f32 ymin;
	f32 tmp;
	f32 radius;

	player_get_bbox(g_Vars.currentplayer->prop, &radius, &ymax, &ymin);

	sp34.x = edgevtx1->x - (g_Vars.currentplayer->prop->pos.x + deltapos->f[0]);
	sp34.z = edgevtx1->z - (g_Vars.currentplayer->prop->pos.z + deltapos->f[2]);

	if (sp34.f[0] * sp34.f[0] + sp34.f[2] * sp34.f[2] <= radius * radius) {
		if (edgevtx1->f[0] != g_Vars.currentplayer->prop->pos.f[0] || edgevtx1->f[2] != g_Vars.currentplayer->prop->pos.f[2]) {
			sp34.x = -(edgevtx1->z - g_Vars.currentplayer->prop->pos.z);
			sp34.y = 0;
			sp34.z = edgevtx1->x - g_Vars.currentplayer->prop->pos.x;

			tmp = sqrtf(sp34.f[0] * sp34.f[0] + sp34.f[2] * sp34.f[2]);

			sp34.x = sp34.f[0] * (1.0f / tmp);
			sp34.z = sp34.f[2] * (1.0f / tmp);

			tmp = deltapos->f[0] * sp34.f[0] + deltapos->f[2] * sp34.f[2];

			sp34.x = sp34.x * tmp;
			sp34.z = sp34.z * tmp;

			newdeltapos.x = sp34.x;
			newdeltapos.y = 0;
			newdeltapos.z = sp34.z;

			if (bwalk_try_delta(&newdeltapos, 0, true, 0, types) == CDRESULT_NOCOLLISION) {
				return CDRESULT_NOCOLLISION;
			}
		}
	} else {
		sp34.x = edgevtx2->x - (g_Vars.currentplayer->prop->pos.x + deltapos->f[0]);
		sp34.z = edgevtx2->z - (g_Vars.currentplayer->prop->pos.z + deltapos->f[2]);

		if (sp34.f[0] * sp34.f[0] + sp34.f[2] * sp34.f[2] <= radius * radius) {
			if (edgevtx2->f[0] != g_Vars.currentplayer->prop->pos.f[0] || edgevtx2->f[2] != g_Vars.currentplayer->prop->pos.f[2]) {
				sp34.x = -(edgevtx2->z - g_Vars.currentplayer->prop->pos.z);
				sp34.y = 0;
				sp34.z = edgevtx2->x - g_Vars.currentplayer->prop->pos.x;

				tmp = sqrtf(sp34.f[0] * sp34.f[0] + sp34.f[2] * sp34.f[2]);

				sp34.x = sp34.f[0] * (1.0f / tmp);
				sp34.z = sp34.f[2] * (1.0f / tmp);

				tmp = deltapos->f[0] * sp34.f[0] + deltapos->f[2] * sp34.f[2];

				sp34.x = sp34.x * tmp;
				sp34.z = sp34.z * tmp;

				newdeltapos.x = sp34.x;
				newdeltapos.y = 0;
				newdeltapos.z = sp34.z;

				if (bwalk_try_delta(&newdeltapos, 0, true, 0, types) == CDRESULT_NOCOLLISION) {
					return CDRESULT_NOCOLLISION;
				}
			}
		}
	}

	return CDRESULT_COLLISION;
}
