/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:4dab418ea650ad1307558febaf7246aab1bf7a0965444040d6f51f40a9a96587
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=61319 length=1624
 */
void chr_stand(struct chrdata *chr)
{
	s32 race = CHRRACE(chr);
	f32 result;

	if (race != RACE_EYESPY) {
		chr_stop_firing(chr);

		if (race == RACE_HUMAN && chr->actiontype == ACT_KNEEL) {
			chr_stop_firing(chr);

			chr->actiontype = ACT_STAND;
			chr->act_stand.prestand = true;
			chr->act_stand.flags = 0;
			chr->act_stand.entityid = 0;
			chr->act_stand.reaim = 0;
			chr->act_stand.turning = TURNSTATE_OFF;
			chr->act_stand.checkfacingwall = false;
			chr->act_stand.wallcount = random() % 120 + 180;
			chr->sleep = 0;
			chr->act_stand.playwalkanim = false;

			if (chr->aibot == NULL) {
				if (model_get_anim_num(chr->model) == ANIM_KNEEL_SHOOT_RIGHT_HAND) {
					result = chr_get_ranged_speed(chr, 0.5, 0.8);
					model_set_animation(chr->model, ANIM_KNEEL_SHOOT_RIGHT_HAND,
							chr->model->anim->flip, 109, result, 16);
					model_set_anim_end_frame(chr->model, 140);
				} else {
					result = chr_get_ranged_speed(chr, 0.5, 0.8);
					model_set_animation(chr->model, ANIM_KNEEL_TWO_HANDED_GUN,
							chr->model->anim->flip, 120, result, 16);
					model_set_anim_end_frame(chr->model, 151);
				}
			}
		} else if (race == RACE_DRCAROLL || race == RACE_ROBOT) {
			chr->actiontype = ACT_STAND;
			chr->act_stand.prestand = true;
			chr->act_stand.flags = 0;
			chr->act_stand.entityid = 0;
			chr->act_stand.reaim = 0;
			chr->act_stand.turning = TURNSTATE_OFF;
			chr->act_stand.checkfacingwall = false;
			chr->act_stand.wallcount = random() % 120 + 180;
			chr->sleep = 0;
			chr->act_stand.playwalkanim = false;

			chr_stand_immediate(chr, 16);
		} else {
			chr_stand_immediate(chr, 16);
		}
	}
}
