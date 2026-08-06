/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:582324e2254e7aa4f83db492bed738303ec0e70294a0559d74f6442fb0187f21
 * unit_id: unit:sha256:4967a331f9edd26723b539874d23b1d3d7858a4040dcfb8d053425c4e3f846f5
 * primary_source_artifact_sha256: 23ade7cb04c464b80560536a049946cb4fc7a2fdfe4ee0ff2ea611afe354811e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgrab.c
 * source_byte_range: offset=18028 length=2082
 */
bool bgrab0f0cdb68(f32 angle)
{
	struct coord spa4;
	struct coord sp98;
	struct coord sp8c;
	struct coord sp80;
	f32 sp7c;
	f32 sp78;
	f32 f2;
	f32 f20;
	f32 f22;
	s32 i;
	f32 f0;
	f32 sp60 = -1.0f;
	struct coord sp54;
	f32 f12;
	f32 radius;
	f32 ymax;
	f32 ymin;

#if VERSION >= VERSION_NTSC_1_0
	cd_get_edge(&spa4, &sp98, 678, "bondgrab.c");
#else
	cd_get_edge(&spa4, &sp98, 674, "bondgrab.c");
#endif

	sp7c = sp98.f[0] - spa4.f[0];
	sp78 = sp98.f[2] - spa4.f[2];

	if (sp7c == 0.0f && sp78 == 0.0f) {
		sp78 = 1.0f;
	} else {
		f12 = 1.0f / sqrtf(sp7c * sp7c + sp78 * sp78);
		sp7c = sp7c * f12;
		sp78 = sp78 * f12;
	}

	f20 = sp78;
	f22 = -sp7c;

	if ((f20 * (g_Vars.currentplayer->prop->pos.x - spa4.f[0]) + f22 * (g_Vars.currentplayer->prop->pos.z - spa4.f[2])) < 0.0f) {
		f20 = -f20;
		f22 = -f22;
	}

	if (g_CdHasBlock) {
		for (i = 0; i < g_CdBlock.header.numvertices; i++) {
			f0 = (g_CdBlock.vertices[i][0] - spa4.f[0]) * f20 + (g_CdBlock.vertices[i][1] - spa4.f[2]) * f22;

			if (f0 < 0.0f) {
				f0 = -f0;

				if (f0 > sp60) {
					sp60 = f0;
				}
			}
		}
	} else {
		if (cd_get_block_edge(&sp8c, &sp80)) {
			f32 f0 = (sp8c.f[0] - spa4.f[0]) * f20 + f22 * (sp8c.f[2] - spa4.f[2]);
			f32 f16 = (sp80.f[0] - spa4.f[0]) * f20 + f22 * (sp80.f[2] - spa4.f[2]);

			if (f16 < f0) {
				f0 = f16;
			}

			if (f0 < 0.0f) {
				sp60 = -f0;
			}
		} else if (var80070e80 != 0) {
			if (g_Vars.currentplayer->grabbedprop->type == PROPTYPE_OBJ) {
				if (g_Vars.currentplayer->grabbedprop->obj->flags3 & OBJFLAG3_GEOCYL) {
					obj_get_bbox(g_Vars.currentplayer->grabbedprop, &radius, &ymax, &ymin);

					f0 = (var8009de78.f[0] - spa4.f[0]) * f20 + (var8009de78.f[2] - spa4.f[2]) * f22;
					f0 -= radius;

					if (f0 < 0.0f) {
						sp60 = -f0;
					}
				}
			}
		}
	}

	f2 = sinf(angle) * 400.0f;

	if (f2 < 0.0f) {
		f2 = -f2;
	}

	if (f2 < sp60) {
		sp60 = f2;
	}

	if (sp60 >= 0.0f) {
		sp54.x = sp60 * f20 * 1.01f;
		sp54.y = 0.0f;
		sp54.z = sp60 * f22 * 1.01f;

		bgrab_resolve_posdelta(&sp54);

		return bgrab_try_turndelta(angle, true);
	}

	return false;
}
