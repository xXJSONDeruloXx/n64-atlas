/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:5295a3d49309128bbed83cb4d64df1f3529768e72a81a6aaf53462a6a0eb1534
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=416492 length=2236
 */
bool obj_test_for_interact(struct prop *prop)
{
	u32 stack;
	struct defaultobj *obj = prop->obj;
	bool maybe = false;

	if (propobj_get_ci_tag_id(prop)) {
		maybe = true;
	} else if (obj->type == OBJTYPE_ALARM
			|| (obj->flags & OBJFLAG_THROWNLAPTOP)
			|| (obj->flags3 & (OBJFLAG3_HTMTERMINAL | OBJFLAG3_INTERACTABLE))
			|| (obj->hidden & (OBJHFLAG_LIFTDOOR | OBJHFLAG_00000002))) {
		maybe = true;
	} else if (obj->type == OBJTYPE_HOVERBIKE) {
		if (g_Vars.currentplayer->bondmovemode == MOVEMODE_GRAB) {
			maybe = true;
		} else if (g_Vars.currentplayer->bondmovemode == MOVEMODE_WALK
				&& bmove_get_crouch_pos() == CROUCHPOS_STAND
				&& g_Vars.currentplayer->crouchoffset == 0.0f) {
			maybe = true;
		}
	} else if ((obj->flags3 & OBJFLAG3_GRABBABLE)
			&& g_Vars.currentplayer->bondmovemode == MOVEMODE_WALK
			&& bmove_get_crouch_pos() == CROUCHPOS_STAND
			&& g_Vars.currentplayer->crouchoffset == 0.0f) {
		maybe = true;
	}

	if (maybe && (obj->hidden & OBJHFLAG_MOUNTED) && prop == bmove_get_hoverbike()) {
		maybe = false;
	}

	if (maybe
			&& (prop->flags & PROPFLAG_ONTHISSCREENTHISTICK)
			&& obj_is_healthy(obj)
			&& (obj->flags & OBJFLAG_CANNOT_ACTIVATE) == 0) {
		struct prop *playerprop = g_Vars.currentplayer->prop;
		f32 x = prop->pos.x - playerprop->pos.x;
		f32 y = prop->pos.y - playerprop->pos.y;
		f32 z = prop->pos.z - playerprop->pos.z;
		f32 range;

		if (obj->modelnum == MODEL_SK_SHUTTLE) {
			range = 500;
		} else if (obj->modelnum == MODEL_TAXICAB) {
			range = 300;
		} else if (obj->modelnum == MODEL_PRESCAPSULE) {
			range = 280;
		} else if (obj->flags3 & OBJFLAG3_INTERACTSHORTRANGE) {
			range = 100;
		} else {
			range = 200;
		}

		if (x * x + z * z < range * range && y < range && y > -range) {
			f32 angle = atan2f(x, z) - (360.0f - g_Vars.currentplayer->vv_theta) * BADDTOR(360) / 360.0f;

			if (angle < 0.0f) {
				angle += BADDTOR(360);
			}

			if (angle > BADDTOR(180)) {
				angle = BADDTOR(360) - angle;
			}

			if (angle <= BADDTOR(22.5f)) {
				if ((obj->flags2 & OBJFLAG2_INTERACTCHECKLOS) == 0
						|| cd_test_los_oobtail_autoflags(&playerprop->pos, playerprop->rooms, &prop->pos, prop->rooms, CDTYPE_BG)) {
					g_InteractProp = prop;
				}
			}
		}
	}

	return true;
}
