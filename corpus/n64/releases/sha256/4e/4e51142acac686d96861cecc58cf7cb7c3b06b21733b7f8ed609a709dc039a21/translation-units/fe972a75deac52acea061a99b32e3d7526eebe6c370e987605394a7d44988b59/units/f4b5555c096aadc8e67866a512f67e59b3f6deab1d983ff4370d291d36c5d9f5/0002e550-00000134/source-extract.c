/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:5238beea82b5c3a3614d819ec16d3f422fc8dddb60a03827c7ef9924c1d01c9c
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=57515 length=1073
 */
f32 chr_prop_get_available_dist_at_angle(struct prop *prop, f32 angle, f32 scandist, u32 cdtypes, f32 ymax, f32 ymin)
{
	struct coord dir;
	struct coord farpos;
	struct chrdata *chr = prop->chr;
	f32 result;
	struct coord sp3c;
	f32 xdiff;
	f32 zdiff;

	dir.x = sinf(angle);
	dir.y = 0;
	dir.z = cosf(angle);

	farpos.x = prop->pos.x + dir.f[0] * scandist;
	farpos.y = prop->pos.y;
	farpos.z = prop->pos.z + dir.f[2] * scandist;

	chr_set_perim_enabled(chr, false);

	if (cd_test_cylmove_oobok_findclosest(&prop->pos, prop->rooms, &farpos, cdtypes, CHECKVERTICAL_YES, ymax - prop->pos.y, ymin - prop->pos.y) != CDRESULT_COLLISION) {
		result = scandist;
	} else {
#if VERSION >= VERSION_PAL_FINAL
		cd_get_obstacle_pos(&sp3c, 2377, "chr/chraction.c");
#elif VERSION >= VERSION_NTSC_1_0
		cd_get_obstacle_pos(&sp3c, 2377, "chraction.c");
#else
		cd_get_obstacle_pos(&sp3c, 2417, "chraction.c");
#endif

		xdiff = sp3c.x - prop->pos.x;
		zdiff = sp3c.z - prop->pos.z;

		result = sqrtf(xdiff * xdiff + zdiff * zdiff);
	}

	chr_set_perim_enabled(chr, true);

	return result;
}
