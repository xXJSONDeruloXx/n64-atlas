/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:582324e2254e7aa4f83db492bed738303ec0e70294a0559d74f6442fb0187f21
 * unit_id: unit:sha256:03be99927696ce0ebca17acec223ec39a04fef658ef1a0f8b9b988ffcff273e4
 * primary_source_artifact_sha256: 23ade7cb04c464b80560536a049946cb4fc7a2fdfe4ee0ff2ea611afe354811e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgrab.c
 * source_byte_range: offset=5635 length=2787
 */
void bgrab0f0ccbf0(struct coord *delta, f32 angle, struct defaultobj *obj)
{
	struct coord spd4;
	struct coord spc8;
	struct coord spbc;
	struct coord spb0;
	struct coord spa4;
	struct coord sp98;

	if (g_Vars.lvupdate240 > 0) {
		if (var8009de70->type == PROPTYPE_PLAYER) {
			sp98.x = delta->x + g_Vars.currentplayer->prop->pos.x;
			sp98.y = g_Vars.currentplayer->prop->pos.y;
			sp98.z = delta->z + g_Vars.currentplayer->prop->pos.z;

#if VERSION >= VERSION_NTSC_1_0
			cd_get_edge(&spb0, &spa4, 201, "bondgrab.c");
#else
			cd_get_edge(&spb0, &spa4, 200, "bondgrab.c");
#endif

			spc8.x = spa4.z - spb0.z;
			spc8.y = 0.0f;
			spc8.z = spb0.x - spa4.x;

			if (spc8.f[0] != 0.0f || spc8.f[2] != 0.0f) {
				guNormalize(&spc8.x, &spc8.y, &spc8.z);
			} else {
				spc8.z = 1.0f;
			}

			chr_calculate_push_contact_pos(&spb0, &spa4, &sp98, &spc8, &spd4);

			spbc.x = (sp98.x - g_Vars.currentplayer->prop->pos.x) / g_Vars.lvupdate60freal;
			spbc.y = 0.0f;
			spbc.z = (sp98.z - g_Vars.currentplayer->prop->pos.z) / g_Vars.lvupdate60freal;

			obj_push(obj, &spd4, &spc8, &spbc, false);
		} else {
			struct coord sp8c;
			struct coord sp80;
			struct coord sp74 = {0, 0, 0};
			struct coord sp68;
			struct coord sp5c;
			struct coord sp50;
			struct coord sp44;

#if VERSION >= VERSION_NTSC_1_0
			cd_get_edge(&sp68, &sp5c, 228, "bondgrab.c");
#else
			cd_get_edge(&sp68, &sp5c, 227, "bondgrab.c");
#endif

			if (cd_get_block_edge(&sp50, &sp44)) {
				sp44.x -= sp50.x;
				sp44.y -= sp50.y;
				sp44.z -= sp50.z;
			} else {
				sp50.x = var8009de70->pos.x;
				sp50.y = var8009de70->pos.y;
				sp50.z = var8009de70->pos.z;

				sp44.x = obj->prop->pos.x - var8009de70->pos.x;
				sp44.y = obj->prop->pos.y - var8009de70->pos.y;
				sp44.z = obj->prop->pos.z - var8009de70->pos.z;
			}

			chr_calculate_push_contact_pos(&sp68, &sp5c, &sp50, &sp44, &sp8c);

			sp80.x = delta->x;
			sp80.y = 0.0f;
			sp80.z = delta->z;

			if (sp80.f[0] != 0.0f || sp80.f[2] != 0.0f) {
				guNormalize(&sp80.x, &sp80.y, &sp80.z);
			} else {
				sp80.z = 1.0f;
			}

			if (delta->x != 0.0f) {
				sp74.x += delta->x / g_Vars.lvupdate60freal;
			}

			if (delta->z != 0.0f) {
				sp74.z += delta->z / g_Vars.lvupdate60freal;
			}

			obj_push(obj, &sp8c, &sp80, &sp74, false);

			if (angle != 0.0f) {
				f32 sp40 = sp8c.x - g_Vars.currentplayer->prop->pos.x;
				f32 sp3c = sp8c.z - g_Vars.currentplayer->prop->pos.z;
				f32 rotation = 0.0f;
				struct coord sp2c = {0, 0, 0};
				f32 mult = 1.0f / sqrtf(sp40 * sp40 + sp3c * sp3c);

				sp40 *= mult;
				sp3c *= mult;
				angle = angle / g_Vars.lvupdate60freal;

				sp2c.x += -sp3c * angle * 40.0f;
				sp2c.z += sp40 * angle * 40.0f;

				rotation += angle * 0.1f;

				obj_apply_momentum(obj, &sp2c, rotation, true, true);
			}
		}
	}
}
