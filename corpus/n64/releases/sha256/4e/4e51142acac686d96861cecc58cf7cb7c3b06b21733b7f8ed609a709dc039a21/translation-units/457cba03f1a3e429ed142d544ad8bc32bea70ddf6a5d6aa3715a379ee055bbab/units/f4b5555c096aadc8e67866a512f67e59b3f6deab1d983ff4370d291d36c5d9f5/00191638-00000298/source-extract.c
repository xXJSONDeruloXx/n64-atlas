/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:457cba03f1a3e429ed142d544ad8bc32bea70ddf6a5d6aa3715a379ee055bbab
 * unit_id: unit:sha256:65779074665e74e675375d7bbb2184f564e158a03bb65e98fafa2b6ae59ec7a8
 * primary_source_artifact_sha256: 44f45ab83c36b5ee49c1452807071a230e13ca53911134c8198544fada156d63
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bot.c
 * source_byte_range: offset=20479 length=2282
 */
bool bot_is_about_to_attack(struct chrdata *chr, bool forcloak)
{
	bool result = false;

	if (chr->target != -1) {
		struct prop *target;
		s32 stack;
		s32 mpindex;
		target = chr_get_target_prop(chr);
		mpindex = mp_chr_to_chrindex(target->chr);

		if (chr->aibot->chrsinsight[mpindex]) {
			result = true;
		}

		if (chr->aibot->config->difficulty >= BOTDIFF_EASY) {
			// If seen within the last 4 seconds or in the same room
			if (chr->aibot->chrslastseen60[mpindex] >= g_Vars.lvframe60 - TICKS(240)
					|| (array_intersects(chr->prop->rooms, target->rooms))) {
				result = true;
			}

			if (chr->aibot->config->difficulty >= BOTDIFF_NORMAL) {
				// If bot's room and target's room are neighbours
				// or target is in their last seen room or a neighbour of it
				if (bg_rooms_are_neighbours(chr->prop->rooms[0], target->rooms[0])
						|| chr->aibot->chrrooms[mpindex] == target->rooms[0]
						|| bg_rooms_are_neighbours(chr->aibot->chrrooms[mpindex], target->rooms[0])) {
					result = true;
				}

				if (chr->aibot->config->difficulty == BOTDIFF_NORMAL) {
					if (chr->aibot->numwaystepstotarget >= 1 && chr->aibot->numwaystepstotarget <= 3) {
						result = true;
					}
				} else {
					// >= BOTDIFF_HARD
					if (chr->aibot->numwaystepstotarget >= 1 && chr->aibot->numwaystepstotarget <= 4) {
						result = true;
					}
				}
			}
		}

		/**
		 * Meat: Angle to player must be within 25 degrees.
		 * Easy: Angle to player must be within 90 degrees.
		 * Normal and higher: Angle to player doesn't matter.
		 */
		if (!forcloak
				&& (chr->aibot->config->difficulty == BOTDIFF_MEAT || chr->aibot->config->difficulty == BOTDIFF_EASY)
				&& !chr_gopos_is_waiting(chr)) {
			f32 roty = chr_get_rot_y(chr);
			f32 angletotarget = atan2f(target->pos.x - chr->prop->pos.x, target->pos.z - chr->prop->pos.z) - roty;

			if (angletotarget < 0) {
				angletotarget += BADDTOR(360);
			}

			if (angletotarget > DTOR(180)) {
				angletotarget = BADDTOR(360) - angletotarget;
			}

			if (chr->aibot->config->difficulty == BOTDIFF_MEAT) {
				if (angletotarget > BADDTOR(25)) {
					result = false;
				}
			} else if (chr->aibot->config->difficulty == BOTDIFF_EASY) {
				if (angletotarget > BADDTOR2(90)) {
					result = false;
				}
			}
		}
	}

	return result;
}
