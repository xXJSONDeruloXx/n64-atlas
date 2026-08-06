/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a051462ba2d1cf96ee562e26d4f8ba647b60f8ead493af7e9a654da81dd1006a
 * unit_id: unit:sha256:20eddc91dbe80473f7e93a41384ffdcc4752cc13c7efa64af02565a52aa69425
 * primary_source_artifact_sha256: 2eb842e0ccf1fcd001c68b9d635936a9d7a85ba1ce29358ce88f06f3f6dbd8ea
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/sparks.c
 * source_byte_range: offset=10262 length=7037
 */
Gfx *sparks_render(Gfx *gdl)
{
	struct sparkgroup *group;
	s32 axis;
	bool render;
	f32 f0;
	f32 f12;
	s32 i;
	s32 j;
	s32 k;
	struct coord *campos;
	struct sparktype *type;
	Col *colours;
	s32 index;
	f32 sp13c;
	f32 sp138;
	Mtxf *mtx;
	s32 v1;
	struct coord sp124;
	f32 sp120;
	s32 diff1;
	s32 diff2;
	f32 frac;
	Mtxf spd4;

	if (g_SparksAreActive) {
		if (ABS(g_Vars.currentplayer->cam_look.y) > ABS(g_Vars.currentplayer->cam_look.x)) {
			axis = ABS(g_Vars.currentplayer->cam_look.z) > ABS(g_Vars.currentplayer->cam_look.y) ? 2 : 1;
		} else {
			axis = ABS(g_Vars.currentplayer->cam_look.z) > ABS(g_Vars.currentplayer->cam_look.x) ? 2 : 0;
		}

		tex_select(&gdl, &g_TexSparkConfigs[TEX_SPARK_00], 4, 0, 2, 1, NULL);

		gDPSetCycleType(gdl++, G_CYC_1CYCLE);
		gDPSetColorDither(gdl++, G_CD_DISABLE);
		gDPSetRenderMode(gdl++, G_RM_AA_ZB_XLU_SURF, G_RM_NOOP2);
		gDPSetAlphaCompare(gdl++, G_AC_NONE);
		gDPSetTextureLOD(gdl++, G_TL_TILE);
		gDPSetTextureConvert(gdl++, G_TC_FILT);
		gDPSetCombineMode(gdl++, G_CC_CUSTOM_04, G_CC_CUSTOM_04);


		for (i = 0; i < ARRAYCOUNT(g_SparkGroups); i++) {
			group = &g_SparkGroups[i];

			if (group->age != 0) {
				render = true;
				sp138 = 1.0f;

				if (group->prop) {
					if ((group->prop->flags & PROPFLAG_ONTHISSCREENTHISTICK) == 0) {
						render = false;
					}
				} else {
					if ((g_Rooms[group->room].flags & ROOMFLAG_ONSCREEN) == 0) {
						render = false;
					}
				}

				if (g_Vars.currentplayer->visionmode == VISIONMODE_XRAY) {
					f0 = sqrtf((group->pos.f[0] - g_Vars.currentplayer->eraserpos.f[0]) * (group->pos.f[0] - g_Vars.currentplayer->eraserpos.f[0])
							+ (group->pos.f[1] - g_Vars.currentplayer->eraserpos.f[1]) * (group->pos.f[1] - g_Vars.currentplayer->eraserpos.f[1])
							+ (group->pos.f[2] - g_Vars.currentplayer->eraserpos.f[2]) * (group->pos.f[2] - g_Vars.currentplayer->eraserpos.f[2]));

					f12 = g_Vars.currentplayer->eraserpropdist - 150.0f;

					sp13c = f0 / g_Vars.currentplayer->eraserpropdist;

					if (g_Vars.currentplayer->eraserpropdist < f0) {
						render = false;
					}

					if (f12 < f0) {
						sp138 = 1.0f - (f0 - f12) / 150.0f;
					}

					if (sp13c > 1.0f) {
						sp13c = 1.0f;
					}
				}

				if (render) {
					campos = &g_Vars.currentplayer->cam_pos;
					sp124.x = campos->x - group->pos.x;
					sp124.y = campos->y - group->pos.y;
					sp124.z = campos->z - group->pos.z;

					sp120 = sqrtf(sp124.f[0] * sp124.f[0] + sp124.f[1] * sp124.f[1] + sp124.f[2] * sp124.f[2]);

					if (sp120 > 20000.0f) {
						render = false;
					}
				}

				if (render) {
					type = &g_SparkTypes[group->type];
					colours = gfx_allocate_colours(2);

					if (USINGDEVICE(DEVICE_NIGHTVISION) || USINGDEVICE(DEVICE_IRSCANNER)) {
						colours[0].word = type->unk1c;
						colours[1].word = type->unk20;
					} else if (g_Vars.currentplayer->visionmode == VISIONMODE_XRAY) {
						v1 = ((u32) (sp13c * 255.0f) << 24) | ((u32) ((1.0f - sp13c) * 255.0f) << 16);

						// @bug? Second part also reads from type->unk1c
						colours[0].word = v1 | (u32) (sp138 * (f32) (type->unk1c & 0xff)) | 0x3f00;
						colours[1].word = v1 | (u32) (sp138 * (f32) (type->unk1c & 0xff)) | 0x3f00;
					} else {
						colours[0].word = type->unk1c;
						colours[1].word = type->unk20;
					}

					if (type->unk12 < type->maxage && type->unk12 < group->age) {
						diff1 = (type->maxage - type->unk12);
						diff2 = group->age - type->unk12;
						frac = (f32)(diff1 - diff2) / diff1;

						colours[0].a *= frac;
						colours[1].a *= frac;
					}

					gSPColor(gdl++, osVirtualToPhysical(colours), 2);

					sp120 *= 0.2f;
					sp120 *= vi_get_fov_y() / 60.0f;

					mtx4_load_identity(&spd4);

					spd4.m[0][0] = 0.05f;
					spd4.m[1][1] = 0.05f;
					spd4.m[2][2] = 0.05f;
					spd4.m[3][3] = 0.05f;

					mtx4_set_translation(&group->pos, &spd4);
					mtx00015be0(cam_get_world_to_screen_mtxf(), &spd4);

					mtx = gfx_allocate_matrix();
					mtx_f2l(&spd4, mtx);

					gSPMatrix(gdl++, osVirtualToPhysical(mtx), G_MTX_NOPUSH | G_MTX_LOAD | G_MTX_MODELVIEW);

					index = group->startindex;

					for (j = 0; j < group->numsparks; j++) {
						struct spark *spark = &g_Sparks[index];

						if (spark->ttl != 0) {
							Vtx *vertices = gfx_allocate_vertices(3);
							f32 f2;

							for (k = 0; k < 3; k++) {
								vertices[k].s = 0;
								vertices[k].t = 0;
							}

							f2 = sqrtf(spark->speed.f[0] * spark->speed.f[0] + spark->speed.f[1] * spark->speed.f[1] + spark->speed.f[2] * spark->speed.f[2]);
							f2 = (sp120 + (type->unk04 + group->age * type->unk08)) / f2;

							vertices[0].x = spark->pos.x;
							vertices[0].y = spark->pos.y;
							vertices[0].z = spark->pos.z;
							vertices[0].colour = 4;

							vertices[1].x = spark->pos.x + spark->speed.f[0] * f2;
							vertices[1].y = spark->pos.y + spark->speed.f[1] * f2;
							vertices[1].z = spark->pos.z + spark->speed.f[2] * f2;
							vertices[1].colour = 0;

							vertices[2].x = spark->pos.x + spark->speed.f[0] * f2;
							vertices[2].y = spark->pos.y + spark->speed.f[1] * f2;
							vertices[2].z = spark->pos.z + spark->speed.f[2] * f2;
							vertices[2].colour = 0;

							vertices[0].s = 128;
							vertices[0].t = -256;
							vertices[1].s = -32;
							vertices[1].t = 496;
							vertices[2].s = 288;
							vertices[2].t = 496;

							switch (axis) {
							case 0:
								if (ABS(spark->speed.z) > ABS(spark->speed.y)) {
									vertices[1].y = vertices[1].y - type->unk06 - group->age * type->unk0a - (s32)sp120;
									vertices[2].y = vertices[2].y + type->unk06 + group->age * type->unk0a + (s32)sp120;
								} else {
									vertices[1].z = vertices[1].z - type->unk06 - group->age * type->unk0a - (s32)sp120;
									vertices[2].z = vertices[2].z + type->unk06 + group->age * type->unk0a + (s32)sp120;
								}
								break;
							case 1:
								if (ABS(spark->speed.x) > ABS(spark->speed.z)) {
									vertices[1].z = vertices[1].z - type->unk06 - group->age * type->unk0a - (s32)sp120;
									vertices[2].z = vertices[2].z + type->unk06 + group->age * type->unk0a + (s32)sp120;
								} else {
									vertices[1].x = vertices[1].x - type->unk06 - group->age * type->unk0a - (s32)sp120;
									vertices[2].x = vertices[2].x + type->unk06 + group->age * type->unk0a + (s32)sp120;
								}
								break;
							case 2:
								if (ABS(spark->speed.x) > ABS(spark->speed.y)) {
									vertices[1].y = vertices[1].y - type->unk06 - group->age * type->unk0a - (s32)sp120;
									vertices[2].y = vertices[2].y + type->unk06 + group->age * type->unk0a + (s32)sp120;
								} else {
									vertices[1].x = vertices[1].x - type->unk06 - group->age * type->unk0a - (s32)sp120;
									vertices[2].x = vertices[2].x + type->unk06 + group->age * type->unk0a + (s32)sp120;
								}
								break;
							}

							gSPVertex(gdl++, osVirtualToPhysical(vertices), 3, 0);
							gSP1Triangle(gdl++, 0, 1, 2, 0);
						}

						index = (index + 1) % ARRAYCOUNT(g_Sparks);
					}
				}
			}
		}
	}

	return gdl;
}
