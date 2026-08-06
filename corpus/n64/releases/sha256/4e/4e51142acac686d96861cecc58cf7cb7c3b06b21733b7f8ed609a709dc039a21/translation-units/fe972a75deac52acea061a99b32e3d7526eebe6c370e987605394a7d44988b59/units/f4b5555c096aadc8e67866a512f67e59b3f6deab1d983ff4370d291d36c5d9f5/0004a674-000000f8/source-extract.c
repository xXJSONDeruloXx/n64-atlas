/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:cc8715d7878b6ac9c141d854fd4ed423021e0e567816d8da3479bfc51847a574
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=418448 length=736
 */
bool chr_set_pad_preset_to_waypoint_within_target_quadrant(struct chrdata *chr, u8 quadrant)
{
	f32 angle;
	s32 padnum;
	struct prop *prop;

	if (quadrant == QUADRANT_TOWARDSTARGET || quadrant == QUADRANT_AWAYFROMTARGET) {
		return chr_set_pad_preset_to_waypoint_within_quadrant(chr, quadrant);
	}

	angle = 0;
	prop = chr_get_target_prop(chr);

	if (prop->type == PROPTYPE_PLAYER) {
		angle = BADDTOR3(360.0f - g_Vars.players[playermgr_get_player_num_by_prop(prop)]->vv_theta);
	} else if (prop->type == PROPTYPE_CHR) {
		angle = chr_get_theta(prop->chr);
	}

	padnum = chr_find_waypoint_within_pos_quadrant(&prop->pos, prop->rooms, angle, quadrant);

	if (padnum >= 0) {
		chr->padpreset1 = padnum;
		return true;
	}

	return false;
}
