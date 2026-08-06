/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:0a1b59bcb38bdd31d20a772e48c6cab1549482edc7c0348b886b82b74d6665ae
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=303460 length=694
 */
bool chr_attack_handle_roll_end(struct chrdata *chr)
{
	if (CHRRACE(chr) == RACE_HUMAN) {
		if (chr->act_attack.animcfg == &g_RollAttackAnims[2] || chr->act_attack.animcfg == &g_RollAttackAnims[3]) {
			struct model *model = chr->model;
			struct attackanimconfig *animcfg = &g_RollAttackAnims[1];
			bool flip = model->anim->flip;

			chr->act_attack.turning = TURNSTATE_OFF;
			chr->act_attack.animcfg = animcfg;
			chr->sleep = 0;

			model_set_animation(model, animcfg->animnum, flip, animcfg->shootendframe, chr_get_ranged_speed(chr, 0.7f, 1.12f), 22);

			if (animcfg->endframe >= 0) {
				model_set_anim_end_frame(model, animcfg->endframe);
			}

			return true;
		}
	}

	return false;
}
