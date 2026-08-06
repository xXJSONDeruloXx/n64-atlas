/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:322f1538749a305904dedabc884231b00e707c7ad36f91d5f6805843334a6336
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=205414 length=745
 */
bool chr_try_attackwalk(struct chrdata *chr)
{
	u32 race = CHRRACE(chr);

	if (race == RACE_DRCAROLL || race == RACE_EYESPY) {
		return false;
	}

	if (chr_is_ready_for_orders(chr)) {
		struct prop *prop = chr->prop;

		if (chr_has_los_to_attack_target(chr, &prop->pos, prop->rooms, false)
				&& (chr_get_held_usable_prop(chr, 0) || chr_get_held_usable_prop(chr, 1))
				&& g_Vars.lvframe60 - chr->lastwalk60 > TICKS(120)) {
			struct prop *target = chr_get_target_prop(chr);
			f32 x = target->pos.x - prop->pos.x;
			f32 y = target->pos.y - prop->pos.y;
			f32 z = target->pos.z - prop->pos.z;

			if (race == RACE_HUMAN && x * x + y * y + z * z >= 1000 * 1000) {
				chr_attackwalk(chr, false);
				return true;
			}
		}
	}

	return false;
}
