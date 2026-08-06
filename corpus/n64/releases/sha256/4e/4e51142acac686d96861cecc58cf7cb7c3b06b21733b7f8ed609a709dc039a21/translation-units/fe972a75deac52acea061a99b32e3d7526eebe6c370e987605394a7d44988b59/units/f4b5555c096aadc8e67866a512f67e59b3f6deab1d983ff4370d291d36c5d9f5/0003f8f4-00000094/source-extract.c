/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:60c99df1e153f5d86f1fc4736b2035ed9364bc93bffda07d21514cbe5a186e89
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=268344 length=381
 */
void chr_stop_firing(struct chrdata *chr)
{
	u8 race = CHRRACE(chr);

	if (race != RACE_DRCAROLL && race != RACE_EYESPY && chr->aibot == NULL) {
		chr_set_firing(chr, HAND_RIGHT, false);
		chr_set_firing(chr, HAND_LEFT, false);

		chr_reset_aimend(chr);

		chr->fireslots[0] = bgun_free_fireslot(chr->fireslots[0]);
		chr->fireslots[1] = bgun_free_fireslot(chr->fireslots[1]);
	}
}
