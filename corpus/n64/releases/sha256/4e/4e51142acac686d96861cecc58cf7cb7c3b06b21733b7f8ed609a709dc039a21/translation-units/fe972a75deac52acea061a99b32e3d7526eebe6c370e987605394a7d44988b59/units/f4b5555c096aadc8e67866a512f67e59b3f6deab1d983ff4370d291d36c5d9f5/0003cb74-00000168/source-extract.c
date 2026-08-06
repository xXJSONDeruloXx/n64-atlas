/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:8f0e914e57dcc0803280b9d03466e9a05efdc387961199f5de43cf5197265f9e
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=236573 length=932
 */
void chr_tick_surrender(struct chrdata *chr)
{
	if (chr->hidden & CHRHFLAG_NEEDANIM) {
		if (model_is_anim_merging(chr->model)) {
			return;
		}

		chr_surrender_choose_animation(chr);
		chr->hidden &= ~CHRHFLAG_NEEDANIM;
	}

	if (chr->sleep <= 0) {
		if (CHRRACE(chr) == RACE_HUMAN) {
			struct model *model = chr->model;
			chr->sleep = 16;

			// If chr is doing the surrender anim where they walk backwards slowly,
			// check for obstacle and switch to stationary surrender anim if found.
			if (model_get_anim_num(model) == ANIM_SURRENDER_002F && model_get_cur_anim_frame(model) >= 80.0f) {
				struct coord dir = {0, 0, 0};
				f32 angle = chr_get_theta(chr);
				dir.x = -sinf(angle);
				dir.z = -cosf(angle);

				if (!chr_prop_can_move_in_dir(chr->prop, &dir, 20)) {
					model_set_animation(chr->model, ANIM_SURRENDER_002E, random() & 1, 30, 0.5, 16);
					model_set_anim_looping(chr->model, 30, 16);
				}
			}
		}
	}
}
