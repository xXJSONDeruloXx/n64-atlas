/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:5a10de6622c91243b3a7c6160ca85903fc89635c4994044a6db33752919d4aa2
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=433411 length=718
 */
bool chr_is_prop_preset_blocking_sight_to_target(struct chrdata *chr)
{
	bool result = false;
	struct prop *prop = chr->prop;
	struct prop *target = chr_get_target_prop(chr);

	if (chr->proppreset1 >= 0) {
		chr_set_perim_enabled(chr, false);
		prop_set_perim_enabled(target, false);

		if (!cd_test_los_oobok_autoflags(&prop->pos, prop->rooms, &target->pos,
					CDTYPE_OBJS | CDTYPE_DOORS | CDTYPE_PATHBLOCKER | CDTYPE_BG)) {
			struct prop *obstacle = cd_get_obstacle_prop();

			if (obstacle && obstacle->type == PROPTYPE_OBJ
					&& chr->proppreset1 == (s16)(obstacle - g_Vars.props)) {
				result = true;
			}
		}

		chr_set_perim_enabled(chr, true);
		prop_set_perim_enabled(target, true);
	}

	return result;
}
