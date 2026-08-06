/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:9a65a36138fd069e0bdf31e540f267527ea36a7ac90716455f38f1dde4d94422
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=235158 length=1413
 */
void chr_tick_anim(struct chrdata *chr)
{
	if (chr->hidden & CHRHFLAG_NEEDANIM) {
		if (model_is_anim_merging(chr->model)) {
			return;
		}

		model_set_animation(chr->model, chr->act_anim.animnum, chr->act_anim.flip,
				chr->act_anim.startframe, chr->act_anim.speed, chr->act_anim.blend);

		if (chr->act_anim.endframe >= 0) {
			model_set_anim_end_frame(chr->model, chr->act_anim.endframe);
		}

		chr->hidden &= ~CHRHFLAG_NEEDANIM;
	}

	if (!chr->act_anim.pauseatend && model_get_cur_anim_frame(chr->model) >= model_get_anim_end_frame(chr->model)) {
		chr_stand(chr);
	}

	if (chr->act_anim.ishitanim && model_get_cur_anim_frame(chr->model) >= (s32)chr->act_anim.hitframe) {
		chr->act_anim.ishitanim = false;
		chr_punch_inflict_damage(chr, chr->act_anim.hitdamage, chr->act_anim.hitradius, chr->act_anim.reverse);
	}

	// Play sneezing sound
	if (CHRRACE(chr) == RACE_HUMAN
			&& model_get_anim_num(chr->model) == ANIM_SNEEZE
			&& model_get_cur_anim_frame(chr->model) >= 42
			&& (g_Vars.lvframenum % 2) == 0
			&& chr_get_distance_to_current_player(chr) < 800) {
		ps_create(NULL, chr->prop, SFXNUM_0037, -1,
				-1, 0, 0, PSTYPE_NONE, 0, -1, 0, -1, -1, -1, -1);
	}

	if (chr->sleep <= 0 && chr->act_anim.slowupdate) {
		chr->sleep = 14 + (random() % 5);
	}

	if (model_get_anim_num(chr->model) == ANIM_RELOAD_0209) {
		chr_set_firing(chr, HAND_RIGHT, false);
		chr_set_firing(chr, HAND_LEFT, false);
	}
}
