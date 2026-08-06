/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:c19170b870debb0b971d801c860602972145831979adf81d3f13ee56ffe7187f
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=82956 length=845
 */
void chr_attackroll_choose_animation(struct chrdata *chr)
{
	model_set_animation(chr->model, chr->act_attack.animcfg->animnum, chr->act_attack.flip,
			chr->act_attack.animcfg->startframe, chr_get_ranged_speed(chr, 0.5, 0.8), 16);

	if (chr->act_attack.onehanded == false) {
		if (chr->act_attack.dorecoil) {
			if (chr->act_attack.animcfg->recoilendframe >= 0) {
				model_set_anim_end_frame(chr->model, chr->act_attack.animcfg->recoilendframe);
			} else {
				model_set_anim_end_frame(chr->model, chr->act_attack.animcfg->shootendframe);
			}
		} else {
			if (chr->act_attack.animcfg->recoilstartframe >= 0) {
				model_set_anim_end_frame(chr->model, chr->act_attack.animcfg->recoilstartframe);
			} else if (chr->act_attack.animcfg->endframe >= 0) {
				model_set_anim_end_frame(chr->model, chr->act_attack.animcfg->endframe);
			}
		}
	}
}
