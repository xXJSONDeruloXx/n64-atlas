/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:3206e2b660f575c5580099f8a5119ae510456d7fc020bd4b4e883b4463c8ffce
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=447713 length=820
 */
f32 chr_get_angle_from_targets_pov(struct chrdata *chr)
{
	f32 theta = 0;
	u32 stack;
	struct prop *target = chr_get_target_prop(chr);
	f32 angletotarget;
	f32 degrees;

	if (target->type == PROPTYPE_CHR) {
		// @bug: chr_get_theta returns the angle in radians but here we assume
		// it's already in degrees. Because of this, two AI chrs who are
		// fighting each other will get a bad value from this function.
		theta = chr_get_theta(target->chr);
	} else if (target->type == PROPTYPE_PLAYER) {
		s32 playernum = playermgr_get_player_num_by_prop(target);
		theta = g_Vars.players[playernum]->vv_theta;
	}

	angletotarget = atan2f(target->pos.z - chr->prop->pos.z, target->pos.x - chr->prop->pos.x);
	degrees = BADRTOD4(angletotarget) - theta + 90;

	if (degrees > 180.0f) {
		degrees -= 360.0f;
	}

	return degrees;
}
