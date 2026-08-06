/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:9a626b351cf25702d002766f2ceaee73e7d38f36982acc7669e3767397be1375
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=557233 length=863
 */
void doors_activate(struct prop *doorprop, bool allowliftclose)
{
	struct doorobj *door = doorprop->door;

	if (!door_call_lift(doorprop, allowliftclose)) {
		if (door->mode == DOORMODE_OPENING || door->mode == DOORMODE_WAITING) {
			doors_request_mode(door, DOORMODE_CLOSING);
		} else if (door->mode == DOORMODE_CLOSING) {
			doors_request_mode(door, DOORMODE_OPENING);
		} else if (door->mode == DOORMODE_IDLE) {
			if (door->frac > 0.5f * door->maxfrac) {
				doors_request_mode(door, DOORMODE_CLOSING);
			} else {
				doors_request_mode(door, DOORMODE_OPENING);
			}
		}
	}

	if (g_Vars.currentplayernum == g_Vars.coopplayernum) {
		door->base.hidden |= OBJHFLAG_ACTIVATED_BY_COOP;
	} else if (g_Vars.currentplayernum == g_Vars.bondplayernum) {
		door->base.hidden |= OBJHFLAG_ACTIVATED_BY_BOND;
	}

	door->base.flags2 &= ~OBJFLAG2_DOOR_PENDINGACTIVATION;
}
