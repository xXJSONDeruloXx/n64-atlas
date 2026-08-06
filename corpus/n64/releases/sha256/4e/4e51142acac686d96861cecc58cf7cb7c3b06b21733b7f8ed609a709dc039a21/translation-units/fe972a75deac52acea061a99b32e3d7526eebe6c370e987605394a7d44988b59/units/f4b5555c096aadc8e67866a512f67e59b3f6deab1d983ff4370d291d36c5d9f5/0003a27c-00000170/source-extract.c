/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:69392a86922da5ef8676dc4b9bc6195d74f34c908701592902ad26129916f7fc
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=206906 length=848
 */
bool chr_try_attackroll(struct chrdata *chr)
{
	if (CHRRACE(chr) == RACE_HUMAN && chr_is_ready_for_orders(chr)) {
		struct prop *prop = chr->prop;

		if (chr_has_los_to_attack_target(chr, &prop->pos, prop->rooms, false) &&
				(chr_get_held_usable_prop(chr, 0) || chr_get_held_usable_prop(chr, 1))) {
			struct prop *target = chr_get_target_prop(chr);
			f32 x = target->pos.x - prop->pos.x;
			f32 y = target->pos.y - prop->pos.y;
			f32 z = target->pos.z - prop->pos.z;
			f32 sqdistance = x * x + y * y + z * z;

			if (sqdistance >= 200 * 200) {
				bool toleft = (random() % 2) == 0;

				if (chr_can_roll_in_direction(chr, toleft, 200)) {
					chr_attackroll(chr, toleft);
					return true;
				}

				if (chr_can_roll_in_direction(chr, !toleft, 200)) {
					chr_attackroll(chr, !toleft);
					return true;
				}
			}
		}
	}

	return false;
}
