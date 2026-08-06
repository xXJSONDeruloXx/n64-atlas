/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:60fa8ba57e93db8a586ce554a09c7c21bbc8ebde585e06f8e2868340488cae4b
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=202882 length=813
 */
bool chr_try_sidestep(struct chrdata *chr)
{
	u8 race = CHRRACE(chr);

	if ((race == RACE_HUMAN || race == RACE_SKEDAR)
			&& chr_is_ready_for_orders(chr)) {
		struct prop *prop = chr->prop;
		struct prop *target = chr_get_target_prop(chr);
		f32 a = chr_get_theta(chr);
		f32 b = atan2f(target->pos.x - prop->pos.x, target->pos.z - prop->pos.z);
		f32 angle = b - a;
		u32 stack[2];

		if (angle < 0) {
			angle += BADDTOR(360);
		}

		if (angle < BADDTOR(45) || angle > BADDTOR(315)
				|| (angle > BADDTOR(135) && angle < BADDTOR2(225))) {
			bool side = (random() % 2) == 0;

			if (chr_can_jump_in_direction(chr, side, 100)) {
				chr_sidestep(chr, side);
				return true;
			}

			if (chr_can_jump_in_direction(chr, !side, 100)) {
				chr_sidestep(chr, !side);
				return true;
			}
		}
	}

	return false;
}
