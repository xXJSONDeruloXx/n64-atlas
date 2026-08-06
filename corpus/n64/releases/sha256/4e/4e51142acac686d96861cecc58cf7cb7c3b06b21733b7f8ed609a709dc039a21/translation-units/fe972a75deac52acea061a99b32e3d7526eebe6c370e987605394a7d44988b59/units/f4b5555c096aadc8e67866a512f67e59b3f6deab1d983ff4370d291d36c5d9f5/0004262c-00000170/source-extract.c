/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:7a735aa6d99e1a34a0826f839630c56c21e47a6138c2bee7ea8d732760329064
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=311001 length=970
 */
void chr_tick_attackamount(struct chrdata *chr)
{
	struct model *model = chr->model;
	f32 frame = model_get_cur_anim_frame(model);
	f32 angleoffset = chr->act_attack.animcfg->angleoffset;
	f32 unk04 = chr->act_attack.animcfg->unk04;

	chr_turn(chr, 1, unk04, chr_get_ranged_speed(chr, 1, 1.6f), angleoffset);

	if (frame > chr->act_attack.animcfg->aimstartframe && frame < chr->act_attack.animcfg->aimendframe) {
		chr_calculate_aimend(chr, chr->act_attack.animcfg, false, true, 0.2f);
	} else {
		chr_reset_aimend(chr);
	}

	if (frame >= chr->act_attack.animcfg->shootstartframe && chr->act_attack.dooneburst == false) {
		chr->act_attack.dooneburst = true;
	}

	if (chr->act_attack.dooneburst) {
		if (chr->act_attack.numshots++ < chr->act_attack.maxshots) {
			chr_set_hand_firing(chr, HAND_RIGHT, true);
		} else {
			chr_attack_handle_recoil_end(chr);
			chr_set_hand_firing(chr, HAND_RIGHT, false);
		}
	} else {
		chr_set_hand_firing(chr, HAND_RIGHT, false);
	}
}
