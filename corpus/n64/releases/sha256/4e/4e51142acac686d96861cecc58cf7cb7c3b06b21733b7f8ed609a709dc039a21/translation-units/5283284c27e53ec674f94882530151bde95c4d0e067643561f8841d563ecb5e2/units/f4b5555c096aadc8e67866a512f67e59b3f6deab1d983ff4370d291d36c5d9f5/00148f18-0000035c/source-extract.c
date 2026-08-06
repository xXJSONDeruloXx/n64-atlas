/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5283284c27e53ec674f94882530151bde95c4d0e067643561f8841d563ecb5e2
 * unit_id: unit:sha256:214fe24dd2b187455ff47ce9ce757e676cf464048ad5d4a0d65b47e383a5b300
 * primary_source_artifact_sha256: ce64e4283bbaf73e35a2b9dfce74a01c85d3cfbec1f4462653d213e98689ac07
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/splat.c
 * source_byte_range: offset=3923 length=2414
 */
s32 splats_create(s32 qty, f32 scale, struct prop *prop, struct shotdata *shotdataarg,
		struct coord *arg4, struct coord *arg5, bool isskedar, s32 splattype,
		s32 timermax, struct chrdata *chr, s32 timerspeed)
{
#if VERSION == VERSION_JPN_FINAL
	return 0;
#else
	struct shotdata stackshotdata;
	struct shotdata *shotdata = splattype == 0 ? shotdataarg : &stackshotdata;
	struct coord spfc;
	struct coord spf0;
	struct coord dir;
	Mtxf spa4;
	s32 numdropped = 0;
	f32 dist;
	s32 i;
	s32 j;

	if (splattype == 0) {
		dist = vec3f_get_distance(&shotdata->gunpos3d, arg5);

		for (i = 0; i < 3; i++) {
			spfc.f[i] = shotdata->gundir3d.f[i];
			spf0.f[i] = shotdata->gundir2d.f[i];
			shotdata->gunpos3d.f[i] = arg5->f[i];
			shotdata->gunpos2d.f[i] = arg4->f[i];
		}
	} else {
		f32 extraheight;

		if (prop->type == PROPTYPE_CHR) {
			extraheight = 50;
		} else {
			extraheight = 0;
		}

		dist = 0.7f;

		spfc.x = shotdata->gundir3d.x = 0;
		spfc.y = shotdata->gundir3d.y = -1;
		spfc.z = shotdata->gundir3d.z = 0;

		spf0.x = shotdata->gundir2d.x = 0;
		spf0.y = shotdata->gundir2d.y = -1;
		spf0.z = shotdata->gundir2d.z = 0;

		shotdata->gunpos3d.x = prop->pos.x;
		shotdata->gunpos3d.y = prop->pos.y + extraheight;
		shotdata->gunpos3d.z = prop->pos.z;

		shotdata->gunpos2d.x = prop->pos.x;
		shotdata->gunpos2d.y = prop->pos.y + extraheight;
		shotdata->gunpos2d.z = prop->pos.z;
	}

	for (i = 0; i < qty; i++) {
		for (j = 0; j < 3; j++) {
			dir.f[j] = DTOR2(RANDOMFRAC() * g_SplatMaxAngleInDegrees * 2.0f - g_SplatMaxAngleInDegrees);
		}

		mtx4_load_rotation(&dir, &spa4);
		mtx4_rotate_vec(&spa4, &spfc, &shotdata->gundir3d);
		mtx4_rotate_vec(&spa4, &spf0, &shotdata->gundir2d);

#if VERSION >= VERSION_NTSC_1_0
		vec3f_normalise(&shotdata->gundir3d, &shotdata->gundir3d, 403, "splat.c");
		vec3f_normalise(&shotdata->gundir2d, &shotdata->gundir2d, 404, "splat.c");
#else
		vec3f_normalise(&shotdata->gundir3d, &shotdata->gundir3d, 405, "splat.c");
		vec3f_normalise(&shotdata->gundir2d, &shotdata->gundir2d, 406, "splat.c");
#endif

		if (splat_create_one(scale, prop, shotdata, /*reused var*/ dist, isskedar, splattype, timermax, chr, timerspeed)) {
			numdropped++;
		}
	}

	if (numdropped) {
		struct chrdata *chr = prop->chr;

		chr->tickssincesplat = 0;
		chr->lastdroppos.x = prop->pos.x;
		chr->lastdroppos.y = prop->pos.y;
		chr->lastdroppos.z = prop->pos.z;
	}

	return numdropped;
#endif
}
