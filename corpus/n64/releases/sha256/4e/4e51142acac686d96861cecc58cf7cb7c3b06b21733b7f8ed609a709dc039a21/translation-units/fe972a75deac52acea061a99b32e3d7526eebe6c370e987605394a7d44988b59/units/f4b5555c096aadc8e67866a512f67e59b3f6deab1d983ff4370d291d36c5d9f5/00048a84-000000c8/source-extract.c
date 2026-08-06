/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:e3b23d9e4508fa815c3b40adcfafec40fc71183ff232d0c4923f392591cef5dd
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=396695 length=477
 */
f32 chr_get_angle_to_pos(struct chrdata *chr, struct coord *pos)
{
	f32 theta;
	f32 angle;
	struct prop *prop;

	if (chr->prop->type == PROPTYPE_PLAYER) {
		s32 playernum = playermgr_get_player_num_by_prop(chr->prop);
		theta = BADDTOR2(360 - g_Vars.players[playernum]->vv_theta);
	} else {
		theta = chr_get_theta(chr);
	}

	prop = chr->prop;
	angle = atan2f(pos->x - prop->pos.x, pos->z - prop->pos.z) - theta;

	if (angle < 0) {
		angle += BADDTOR(360);
	}

	return angle;
}
