/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:e4dadd8f1b3c84a914127f1a6d3ceb30502d253736b967bfd494596a35f38e46
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=208662 length=519
 */
bool chr_try_attackstand(struct chrdata *chr, u32 attackflags, s32 entityid)
{
	s32 race = CHRRACE(chr);

	if (race == RACE_DRCAROLL || race == RACE_EYESPY) {
		return false;
	}

	if (chr_is_ready_for_orders(chr)) {
		if (race == RACE_ROBOT) {
			robot_attack(chr);
			return true;
		}

		if (race == RACE_HUMAN || race == RACE_SKEDAR) {
			if (chr_get_held_usable_prop(chr, 0) ||
					(chr_get_held_usable_prop(chr, 1))) {
				chr_attackstand(chr, attackflags, entityid);
				return true;
			}
		}
	}

	return false;
}
