/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:611a7a23d8fcbfa690af63c8985f85806942d70817a145fc95bfc127c246662f
 * unit_id: unit:sha256:1849fc2d774564f10f3bf70e3889612a16c9bd738e5a9044963b2aa9d51a86ae
 * primary_source_artifact_sha256: 55371cdf6b65f1524fd567849a6ad2df81eb5c2d04615d30906689709c857994
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/explosions.c
 * source_byte_range: offset=38305 length=3728
 */
Gfx *explosion_render_part(struct explosion *exp, struct explosionpart *part, Gfx *gdl, struct coord *coord, s32 arg4)
{
	Vtx *vertices = gfx_allocate_vertices(4);
	Mtxf *mtx = cam_get_projection_mtxf();
	struct coord spbc;
	struct coord spb0;
	struct coord spa4;
	struct coord sp98;
	f32 x;
	f32 y;
	f32 z;
	s32 i;
	s32 j;
	f32 size;
	f32 cosine;
	f32 max;
	f32 size2;
	struct coord pos;
	f32 sine;
	s32 bbnum;
	f32 value;

	size = part->size;

	x = part->pos.x;
	y = part->pos.y;
	z = part->pos.z;

	if (exp->numbb > 0) {
		pos.x = x;
		pos.y = y;
		pos.z = z;

		bbnum = part->bb;
		max = 0.0f;

		for (i = 0; i < exp->numbb; i++) {
			if (pos.f[0] >= exp->bbs[i].bbmin.f[0] && pos.f[0] <= exp->bbs[i].bbmax.f[0]
					&& pos.f[1] >= exp->bbs[i].bbmin.f[1] && pos.f[1] <= exp->bbs[i].bbmax.f[1]
					&& pos.f[2] >= exp->bbs[i].bbmin.f[2] && pos.f[2] <= exp->bbs[i].bbmax.f[2]) {
				f32 min = 65536.0f;

				for (j = 0; j < 3; j++) {
					value = pos.f[j] - exp->bbs[i].bbmin.f[j];

					if (value < min) {
						min = value;
					}

					value = exp->bbs[i].bbmax.f[j] - pos.f[j];

					if (value < min) {
						min = value;
					}
				}

				if (min > max) {
					max = min;
					bbnum = i;
				}
			}
		}

		size2 = size * 0.7f;

		for (i = 0; i < 3; i++) {
			if ((exp->bbs[bbnum].bbmax.f[i] - exp->bbs[bbnum].bbmin.f[i]) * 0.8f < size2) {
				size = (exp->bbs[bbnum].bbmax.f[i] - exp->bbs[bbnum].bbmin.f[i]) * 0.8f / 0.7f;

				if (part->size * 0.65f > size) {
					size = part->size * 0.65f;
				}

				size2 = size * 0.7f;
			}
		}

		if (arg4 == 1) {
			size2 *= 0.58928573f;
		} else if (arg4 == 2) {
			size2 *= 0.6964286f;
		} else if (arg4 == 3) {
			size2 *= 0.8214286f;
		} else if (arg4 == 4) {
			size2 *= 0.96428573f;
		}

		for (i = 0; i < 3; i++) {
			if (exp->bbs[bbnum].bbmax.f[i] - exp->bbs[bbnum].bbmin.f[i] < size2) {
				pos.f[i] = (exp->bbs[bbnum].bbmax.f[i] + exp->bbs[bbnum].bbmin.f[i]) * 0.5f;
			} else {
				value = exp->bbs[bbnum].bbmin.f[i] + size2 - pos.f[i];

				if (value > 0.0f) {
					pos.f[i] += value;
				} else {
					value = pos.f[i] - (exp->bbs[bbnum].bbmax.f[i] - size2);

					if (value > 0.0f) {
						pos.f[i] -= value;
					}
				}
			}
		}

		x = pos.x;
		y = pos.y;
		z = pos.z;
	}

	cosine = cosf(part->rot) * size;
	sine = sinf(part->rot) * size;

	spbc.x = mtx->m[0][0] * cosine;
	spbc.y = mtx->m[0][1] * cosine;
	spbc.z = mtx->m[0][2] * cosine;

	spb0.x = mtx->m[0][0] * sine;
	spb0.y = mtx->m[0][1] * sine;
	spb0.z = mtx->m[0][2] * sine;

	spa4.x = mtx->m[1][0] * cosine;
	spa4.y = mtx->m[1][1] * cosine;
	spa4.z = mtx->m[1][2] * cosine;

	sp98.x = mtx->m[1][0] * sine;
	sp98.y = mtx->m[1][1] * sine;
	sp98.z = mtx->m[1][2] * sine;

	vertices[0].x = x - spbc.f[0] - sp98.f[0] - coord->f[0];
	vertices[0].y = y - spbc.f[1] - sp98.f[1] - coord->f[1];
	vertices[0].z = z - spbc.f[2] - sp98.f[2] - coord->f[2];
	vertices[0].s = 1760;
	vertices[0].t = 0;

	vertices[1].x = x + spb0.f[0] - spa4.f[0] - coord->f[0];
	vertices[1].y = y + spb0.f[1] - spa4.f[1] - coord->f[1];
	vertices[1].z = z + spb0.f[2] - spa4.f[2] - coord->f[2];
	vertices[1].s = 0;
	vertices[1].t = 0;

	vertices[2].x = x + spbc.f[0] + sp98.f[0] - coord->f[0];
	vertices[2].y = y + spbc.f[1] + sp98.f[1] - coord->f[1];
	vertices[2].z = z + spbc.f[2] + sp98.f[2] - coord->f[2];
	vertices[2].s = 0;
	vertices[2].t = 1760;

	vertices[3].x = x - spb0.f[0] + spa4.f[0] - coord->f[0];
	vertices[3].y = y - spb0.f[1] + spa4.f[1] - coord->f[1];
	vertices[3].z = z - spb0.f[2] + spa4.f[2] - coord->f[2];
	vertices[3].s = 1760;
	vertices[3].t = 1760;

	for (j = 0; j < 4; j++) {
		vertices[j].colour = 0;
	}

	gSPVertex(gdl++, osVirtualToPhysical(vertices), 4, 0);

	gSPTri2(gdl++, 0, 1, 2, 0, 2, 3);

	return gdl;
}
