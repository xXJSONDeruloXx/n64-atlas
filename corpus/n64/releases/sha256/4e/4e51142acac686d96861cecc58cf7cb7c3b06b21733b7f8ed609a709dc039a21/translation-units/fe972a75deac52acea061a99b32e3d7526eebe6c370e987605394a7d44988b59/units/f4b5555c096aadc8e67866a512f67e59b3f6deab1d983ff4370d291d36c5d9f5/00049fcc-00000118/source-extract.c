/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:c7e4b2b34d2cda3af8b77d70d9e08400fd9f16ca53a59e5137165ab0233220f6
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=412636 length=996
 */
bool chr_is_target_aiming_at_me(struct chrdata *chr)
{
	struct prop *target = chr_get_target_prop(chr);

	if (target) {
		if (target->type == PROPTYPE_CHR) {
			if (!chr_has_los_to_target(chr)) {
				return false;
			}

			return chr_is_in_targets_fovx(chr, 20);
		}

		if (target->type == PROPTYPE_PLAYER) {
			if (g_Vars.bondvisible &&
					cd_test_los_oobfail(&target->pos, target->rooms, &chr->prop->pos, chr->prop->rooms,
						CDTYPE_OBJS | CDTYPE_DOORS | CDTYPE_PATHBLOCKER | CDTYPE_BG,
						GEOFLAG_BLOCK_SIGHT)) {
				struct model *model = chr->model;
				struct coord playerpos;
				struct coord playeraimdir;
				struct coord mypos;
				f32 myradius = model_get_effective_scale(model) * 0.8f;

				bgun0f0a0c08(&playerpos, &playeraimdir);
				model_get_root_position(model, &mypos);
				mtx4_transform_vec_in_place(cam_get_world_to_screen_mtxf(), &mypos);

				if (pos_is_facing_pos(&playerpos, &playeraimdir, &mypos, myradius)) {
					return true;
				}
			}
		}
	}

	return false;
}
