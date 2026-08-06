/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:94d0a3a980e9086d5218e37ad55b6b42b3734c56e0d3e3b0224dc78f7623b64f
 * unit_id: unit:sha256:cc10dcd3346cfaa30fa23f3a6cc6547615e0d428fb54c2c9a2f40f6adb03ab52
 * primary_source_artifact_sha256: 20358d74ed8789ab6507fe386fbf14d8156cc294480036f4603e7a4bb63c406f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/smoke.c
 * source_byte_range: offset=7885 length=4841
 */
Gfx *smoke_render_part(struct smoke *smoke, struct smokepart *part, Gfx *gdl, struct coord *coord, f32 size)
{
	Vtx *vertices = gfx_allocate_vertices(4);
	Col *colours = (Col *)gfx_allocate_colours(1);
	Mtxf *mtx = cam_get_projection_mtxf();
	struct coord spa0;
	struct coord sp94;
	struct coord sp88;
	struct coord sp7c;
	f32 sp78;
	f32 sp74;
	f32 sp70;
	f32 sp6c;
	f32 sp68;
	u8 alpha;
	struct coord *campos = &g_Vars.currentplayer->cam_pos;
	f32 sp5c;
	f32 sp58;
	f32 sp54;
	f32 distance;
	f32 range;
	f32 mult;
	f32 sp44;
	f32 sp40;
	f32 sp3c;
	f32 frac;
	u32 stack;

	if (g_SmokeTypes[smoke->type].fadespeed >= part->count) {
		alpha = part->alpha / (f32) g_SmokeTypes[smoke->type].fadespeed * part->count;
	} else {
		alpha = part->alpha;
	}

	sp78 = cosf(part->rot) * part->size;
	sp74 = sinf(part->rot) * part->size;

	sp70 = part->pos.x + 7.0f * sinf(part->offset1) * g_SmokeTypes[smoke->type].unk20;
	sp6c = part->pos.y;
	sp68 = part->pos.z + 7.0f * sinf(part->offset2) * g_SmokeTypes[smoke->type].unk20;

	sp5c = sp70 - campos->f[0];
	sp58 = sp6c - campos->f[1];
	sp54 = sp68 - campos->f[2];

	distance = sqrtf(sp5c * sp5c + sp58 * sp58 + sp54 * sp54);

	if (distance > 30000.0f) {
		return gdl;
	}

	range = distance * 0.5f;

	if (range > 100.0f) {
		range = 100.0f;
	}

	if (distance == 0.0f) {
		mult = 0.0f;
	} else {
		mult = (distance - range) / distance;
	}

	sp78 = sp78 * mult;
	sp74 = sp74 * mult;

	sp70 = campos->f[0] + sp5c * mult;
	sp6c = campos->f[1] + sp58 * mult;
	sp68 = campos->f[2] + sp54 * mult;

	spa0.f[0] = mtx->m[0][0] * sp78;
	spa0.f[1] = mtx->m[0][1] * sp78;
	spa0.f[2] = mtx->m[0][2] * sp78;
	sp94.f[0] = mtx->m[0][0] * sp74;
	sp94.f[1] = mtx->m[0][1] * sp74;
	sp94.f[2] = mtx->m[0][2] * sp74;
	sp88.f[0] = mtx->m[1][0] * sp78;
	sp88.f[1] = mtx->m[1][1] * sp78;
	sp88.f[2] = mtx->m[1][2] * sp78;
	sp7c.f[0] = mtx->m[1][0] * sp74;
	sp7c.f[1] = mtx->m[1][1] * sp74;
	sp7c.f[2] = mtx->m[1][2] * sp74;

	sp44 = (sp70 - spa0.f[0] - sp7c.f[0]) * size - coord->f[0];
	sp40 = (sp6c - spa0.f[1] - sp7c.f[1]) * size - coord->f[1];
	sp3c = (sp68 - spa0.f[2] - sp7c.f[2]) * size - coord->f[2];

	if (sp44 > 30000.0f || sp44 < -30000.0f
			|| sp40 > 30000.0f || sp40 < -30000.0f
			|| sp3c > 30000.0f || sp3c < -30000.0f) {
		return gdl;
	}

	if (g_Vars.currentplayer->visionmode == VISIONMODE_XRAY) {
		f32 alphamult = 0.5f;
		f32 value;

		distance = sqrtf((sp70 - g_Vars.currentplayer->eraserpos.f[0]) * (sp70 - g_Vars.currentplayer->eraserpos.f[0])
				+ (sp6c - g_Vars.currentplayer->eraserpos.f[1]) * (sp6c - g_Vars.currentplayer->eraserpos.f[1])
				+ (sp68 - g_Vars.currentplayer->eraserpos.f[2]) * (sp68 - g_Vars.currentplayer->eraserpos.f[2]));

		if (distance > g_Vars.currentplayer->eraserpropdist) {
			return gdl;
		}

		value = g_Vars.currentplayer->eraserpropdist - 150.0f;

		if (value < distance) {
			alphamult = (1.0f - (distance - value) / 150.0f) * 0.5f;
		}

		frac = distance / g_Vars.currentplayer->eraserpropdist;

		if (frac > 1.0f) {
			frac = 1.0f;
		}

		colours[0].r = frac * 255.0f;
		colours[0].g = (1.0f - frac) * 255.0f;
		colours[0].b = 0;
		colours[0].a = alpha * alphamult;
	} else {
		if (smoke->type != SMOKETYPE_PINBALL) {
			frac = room_get_final_brightness_for_player(smoke->prop->rooms[0]) * (1.0f / 255.0f);

			if (frac > 1) {
				frac = 1;
			}

			colours[0].r = (u32)(g_SmokeTypes[smoke->type].r * frac) & 0xff;
			colours[0].g = (u32)(g_SmokeTypes[smoke->type].g * frac) & 0xff;
			colours[0].b = (u32)(g_SmokeTypes[smoke->type].b * frac) & 0xff;
		} else {
			colours[0].r = g_SmokeTypes[smoke->type].r;
			colours[0].g = g_SmokeTypes[smoke->type].g;
			colours[0].b = g_SmokeTypes[smoke->type].b;
		}

		colours[0].a = alpha;
	}

	vertices[0].x = sp44;
	vertices[0].y = sp40;
	vertices[0].z = sp3c;
	vertices[0].s = 1760;
	vertices[0].t = 0;
	vertices[0].colour = 0;

	vertices[1].x = (sp70 + sp94.f[0] - sp88.f[0]) * size - coord->f[0];
	vertices[1].y = (sp6c + sp94.f[1] - sp88.f[1]) * size - coord->f[1];
	vertices[1].z = (sp68 + sp94.f[2] - sp88.f[2]) * size - coord->f[2];
	vertices[1].s = 0;
	vertices[1].t = 0;
	vertices[1].colour = 0;

	vertices[2].x = (sp70 + spa0.f[0] + sp7c.f[0]) * size - coord->f[0];
	vertices[2].y = (sp6c + spa0.f[1] + sp7c.f[1]) * size - coord->f[1];
	vertices[2].z = (sp68 + spa0.f[2] + sp7c.f[2]) * size - coord->f[2];
	vertices[2].s = 0;
	vertices[2].t = 1760;
	vertices[2].colour = 0;

	vertices[3].x = (sp70 - sp94.f[0] + sp88.f[0]) * size - coord->f[0];
	vertices[3].y = (sp6c - sp94.f[1] + sp88.f[1]) * size - coord->f[1];
	vertices[3].z = (sp68 - sp94.f[2] + sp88.f[2]) * size - coord->f[2];
	vertices[3].s = 1760;
	vertices[3].t = 1760;
	vertices[3].colour = 0;

	gSPColor(gdl++, osVirtualToPhysical(colours), 1);
	gSPVertex(gdl++, osVirtualToPhysical(vertices), 4, 0);

	gSPTri2(gdl++, 0, 1, 2, 0, 2, 3);

	return gdl;
}
