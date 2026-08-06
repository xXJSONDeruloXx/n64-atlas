/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:cbabf19c48e285202fec80d3325b9063871a13ef2ba9a9a2f7ce38fb1c115952
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=256473 length=2146
 */
s32 chr_turn(struct chrdata *chr, s32 turning, f32 endanimframe, f32 speed, f32 toleranceangle)
{
	if (turning != TURNSTATE_OFF) {
		struct model *model = chr->model;
		f32 curframe = model_get_cur_anim_frame(model);
		u32 stack;
		f32 finalangle = chr_get_theta(chr);
		f32 remainingangle;
		f32 increment = BADDTOR(360) / 100.0f * speed * g_Vars.lvupdate60f * model->anim->playspeed;

		if (chr->aibot) {
			struct prop *target = chr_get_target_prop(chr);
			remainingangle = chr_get_angle_to_pos(chr, &target->pos);
		} else if (chr->actiontype == ACT_ATTACK
				|| chr->actiontype == ACT_BOT_ATTACKSTAND
				|| chr->actiontype == ACT_BOT_ATTACKKNEEL
				|| chr->actiontype == ACT_BOT_ATTACKSTRAFE) {
			remainingangle = chr_get_attack_entity_relative_angle(chr, chr->act_attack.flags, chr->act_attack.entityid);
		} else if (chr->actiontype == ACT_STAND) {
			remainingangle = chr_get_attack_entity_relative_angle(chr, chr->act_stand.flags, chr->act_stand.entityid);
		} else if (chr->actiontype == ACT_THROWGRENADE) {
			remainingangle = chr_get_attack_entity_relative_angle(chr, chr->act_throwgrenade.flags, chr->act_throwgrenade.entityid);
		} else {
			struct prop *target = chr_get_target_prop(chr);
			remainingangle = chr_get_angle_to_pos(chr, &target->pos);
		}

		remainingangle -= toleranceangle;

		if (remainingangle < 0) {
			remainingangle += BADDTOR(360);
		}

		if (increment > remainingangle || BADDTOR(360) - increment < remainingangle) {
			// Close enough to stop
			finalangle += remainingangle;

			if (finalangle >= BADDTOR(360)) {
				finalangle -= BADDTOR(360);
			}

			chr_set_theta(chr, finalangle);
			turning = TURNSTATE_ONTARGET;
		} else if (remainingangle < DTOR(180)) {
			// Turning in one direction
			finalangle += increment;

			if (finalangle >= BADDTOR(360)) {
				finalangle -= BADDTOR(360);
			}

			chr_set_theta(chr, finalangle);
		} else {
			// Turning in the other direction
			finalangle -= increment;

			if (finalangle < 0) {
				finalangle += BADDTOR(360);
			}

			chr_set_theta(chr, finalangle);
		}

		if (curframe >= endanimframe) {
			turning = TURNSTATE_OFF;
		}
	}

	return turning;
}
