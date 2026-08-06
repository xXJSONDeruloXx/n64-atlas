/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:9d223ec919188c6b1c11e4effb70baecc4a9f4fcb7b36b46c9385a0565429941
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=90445 length=1289
 */
void chr_attack_choose_endframe(struct chrdata *chr)
{
	struct model *model = chr->model;
	struct attackanimconfig *animcfg = chr->act_attack.animcfg;

	if (chr->act_attack.flags & ATTACKFLAG_AIMONLY) {
		// When only aiming, stop at the recoil frame or shoot start frame
		if (animcfg->recoilstartframe >= 0 && animcfg->recoilstartframe < animcfg->shootstartframe) {
			model_set_anim_end_frame(model, animcfg->recoilstartframe);
		} else {
			model_set_anim_end_frame(model, animcfg->shootstartframe);
		}
	} else if (chr->act_attack.dorecoil) {
		// If the chr will do a recoil, stop at the recoil frame if it exists, else shoot frame.
		// It likely has to stop here so the recoil shot can be taken.
		if (animcfg->recoilstartframe >= 0) {
			model_set_anim_end_frame(model, animcfg->recoilstartframe);
		} else {
			model_set_anim_end_frame(model, animcfg->shootstartframe);
		}
	} else {
		// Shooting without recoil.
		// Stop at the recoil frame so it can be skipped over once reached,
		// otherwise play out the animation.
		if (animcfg->recoilstartframe >= 0) {
			model_set_anim_end_frame(model, animcfg->recoilstartframe);
		} else if (animcfg->endframe >= 0) {
			model_set_anim_end_frame(model, animcfg->endframe);
		} else {
			model_set_anim_end_frame(model, -1);
		}
	}
}
