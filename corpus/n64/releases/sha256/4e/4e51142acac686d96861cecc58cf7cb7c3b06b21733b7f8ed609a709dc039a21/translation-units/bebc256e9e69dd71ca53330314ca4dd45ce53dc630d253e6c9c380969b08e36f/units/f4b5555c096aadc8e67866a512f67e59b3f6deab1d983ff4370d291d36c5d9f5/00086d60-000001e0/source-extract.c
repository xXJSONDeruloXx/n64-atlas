/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:0274c514d49d7853b988e39b352c30f5e767305b24613f817f7df4129c49b3eb
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=418730 length=1189
 */
bool current_player_try_mount_hoverbike(struct prop *prop)
{
	struct defaultobj *obj = prop->obj;
	bool mount = false;
	u32 stack[2];

	if (obj->type == OBJTYPE_HOVERBIKE
			&& g_Vars.lvframe60 - g_Vars.currentplayer->activatetimelast < TICKS(30)
			&& (obj->hidden & OBJHFLAG_MOUNTED) == 0) {
		if (obj->hidden & OBJHFLAG_GRABBED) {
			if (bmove_get_grabbed_prop() == prop) {
				mount = true;
			} else {
				mount = false;
			}
		} else {
			mount = true;
		}
	}

	if (mount && g_Vars.currentplayer->bondmovemode != MOVEMODE_GRAB) {
		if (g_Vars.currentplayer->bondmovemode != MOVEMODE_WALK
				|| bmove_get_crouch_pos() != CROUCHPOS_STAND
				|| g_Vars.currentplayer->crouchoffset != 0) {
			mount = false;
		}
	}

	if (mount) {
		f32 angle = atan2f(
				prop->pos.x - g_Vars.currentplayer->prop->pos.x,
				prop->pos.z - g_Vars.currentplayer->prop->pos.z);
		angle -= hoverprop_get_turn_angle(obj);

		if (angle < 0) {
			angle += BADDTOR(360);
		}

		if ((angle > BADDTOR(22.5f) && angle < BADDTOR(135))
				|| (angle < BADDTOR2(337.5f) && angle > BADDTOR2(225))) {
			g_Vars.currentplayer->hoverbike = prop;
			bmove_set_mode(MOVEMODE_BIKE);
			return true;
		}
	}

	return false;
}
