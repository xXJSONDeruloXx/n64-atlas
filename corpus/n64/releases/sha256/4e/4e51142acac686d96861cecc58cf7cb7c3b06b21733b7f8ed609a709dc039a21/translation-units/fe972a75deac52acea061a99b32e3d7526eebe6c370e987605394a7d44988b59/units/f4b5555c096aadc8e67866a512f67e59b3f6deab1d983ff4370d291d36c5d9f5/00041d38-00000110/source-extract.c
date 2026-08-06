/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:df90afcf7c96be35bfdbc966b124d2bd32cf6fb45bf60e92fe1b3949141d7c7e
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=304156 length=637
 */
void chr_attack_handle_recoil_end(struct chrdata *chr)
{
	struct model *model = chr->model;

	if (chr->act_attack.animcfg->recoilendframe > 0) {
		model_set_animation(model,
				model_get_anim_num(model),
				model->anim->flip,
				chr->act_attack.animcfg->recoilendframe,
				chr_get_ranged_speed(chr, 0.5f, 0.8f),
				8);
	} else {
		model_set_animation(model,
				model_get_anim_num(model),
				model->anim->flip,
				chr->act_attack.animcfg->shootendframe,
				chr_get_ranged_speed(chr, 0.5f, 0.8f),
				8);
	}

	if (chr->act_attack.animcfg->endframe >= 0) {
		model_set_anim_end_frame(model, chr->act_attack.animcfg->endframe);
	}
}
