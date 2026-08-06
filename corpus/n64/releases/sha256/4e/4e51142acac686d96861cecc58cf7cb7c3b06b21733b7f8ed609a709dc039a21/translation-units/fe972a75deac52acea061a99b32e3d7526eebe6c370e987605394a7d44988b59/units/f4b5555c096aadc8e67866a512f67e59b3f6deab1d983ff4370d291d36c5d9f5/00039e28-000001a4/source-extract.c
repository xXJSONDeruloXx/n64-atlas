/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:5a9f07dc7820e3a784bc983d053dacac877c0db6a5e4d5809451997e9287948f
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=204464 length=948
 */
bool chr_try_runsideways(struct chrdata *chr)
{
	u32 race = CHRRACE(chr);

	if ((race == RACE_HUMAN || race == RACE_SKEDAR)
			&& chr_is_ready_for_orders(chr)
			&& g_Vars.lvframe60 - chr->lastwalk60 > TICKS(180)) {
		struct prop *prop = chr->prop;
		f32 distance = 200.0f + RANDOMFRAC() * 200.0f;
		struct coord dir;
		struct coord dstpos;

		chr_get_side_vector_to_target(chr, random() % 2 == 0, &dir);

		dstpos.x = dir.x * distance + prop->pos.x;
		dstpos.y = prop->pos.y;
		dstpos.z = dir.z * distance + prop->pos.z;

		if (chr_prop_can_move_to_pos_without_nav_fast(prop, &dstpos, &dir)) {
			chr_run_to_pos(chr, &dstpos);
			return true;
		}

		dir.x = -dir.x;
		dir.z = -dir.z;

		dstpos.x = dir.x * distance + prop->pos.x;
		dstpos.y = prop->pos.y;
		dstpos.z = dir.z * distance + prop->pos.z;

		if (chr_prop_can_move_to_pos_without_nav_fast(prop, &dstpos, &dir)) {
			chr_run_to_pos(chr, &dstpos);
			return true;
		}
	}

	return false;
}
