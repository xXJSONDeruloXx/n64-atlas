/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:5d0e986aa009a048f80d1112719f6a5a57c42bfae4221ad2ac017a4a40d1bb9c
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=559360 length=1757
 */
bool propdoor_interact(struct prop *doorprop)
{
	struct doorobj *door = doorprop->door;
	bool usingeyespy = g_Vars.currentplayer->eyespy && g_Vars.currentplayer->eyespy->active;
	struct prop *playerprop = usingeyespy ? g_Vars.currentplayer->eyespy->prop : g_Vars.currentplayer->prop;

	if (door_is_unlocked(playerprop, doorprop)) {
		doors_choose_swing_direction(playerprop, door);
		doors_activate(doorprop, true);
	} else if (door->mode == DOORMODE_IDLE && door->frac < 0.5f * door->maxfrac) {
		if ((door->base.flags2 & OBJFLAG2_SKIPDOORLOCKEDMSG) == 0) {
			struct textoverride *override = inv_get_text_override_for_obj(&door->base);
			u8 intraining = false;

			if (g_Vars.stagenum == STAGE_CITRAINING) {
				struct trainingdata *devdata = dt_get_data();
				struct trainingdata *holodata = get_holo_training_data();

				intraining = (devdata && devdata->intraining)
					|| (holodata && holodata->intraining)
					|| g_Vars.currentplayer->prop->rooms[0] == 0x0a;
			}

			if (override && override->pickuptext) {
				hudmsg_create_with_flags(lang_get(override->pickuptext), HUDMSGTYPE_DEFAULT, HUDMSGFLAG_ONLYIFALIVE);
			} else if (intraining) {
				hudmsg_create_with_flags(lang_get(L_DISH_080), HUDMSGTYPE_DEFAULT, HUDMSGFLAG_ONLYIFALIVE); // "Cannot exit while training is in progress."
			} else {
				hudmsg_create_with_flags(lang_get(L_PROPOBJ_044), HUDMSGTYPE_DEFAULT, HUDMSGFLAG_ONLYIFALIVE); // "This door is locked."
			}
		}

		if (g_Vars.currentplayernum == g_Vars.coopplayernum) {
			door->base.hidden |= OBJHFLAG_ACTIVATED_BY_COOP;
		} else if (g_Vars.currentplayernum == g_Vars.bondplayernum) {
			door->base.hidden |= OBJHFLAG_ACTIVATED_BY_BOND;
		}

		door->base.flags2 |= OBJFLAG2_DOOR_PENDINGACTIVATION;
	}

	return TICKOP_NONE;
}
