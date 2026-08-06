/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:f8bb8abde757cf3da6e047d0e661eacfb8ab0d0240abdfa817c6dc237b7ee502
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=398600 length=780
 */
f32 chr_get_angle_from_targets_fov(struct chrdata *chr)
{
	f32 targetfacingangle = 0;
	struct prop *prop = chr->prop;
	struct prop *target = chr_get_target_prop(chr);
	f32 xdiff;
	f32 zdiff;
	f32 angletotarget;
	f32 result;

	if (prop && target) {
		xdiff = prop->pos.f[0] - target->pos.f[0];
		zdiff = prop->pos.f[2] - target->pos.f[2];
		angletotarget = atan2f(xdiff, zdiff);

		if (target->type == PROPTYPE_PLAYER) {
			s32 playernum = playermgr_get_player_num_by_prop(target);
			targetfacingangle = BADDTOR3(360.0f - g_Vars.players[playernum]->vv_theta);
		} else if (target->type == PROPTYPE_CHR) {
			targetfacingangle = chr_get_theta(target->chr);
		}

		result = angletotarget - targetfacingangle;

		if (result < 0) {
			result += BADDTOR(360);
		}
	}

	return result;
}
