/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:b2b031095cecaa5af2fafa34fa5032977a64f0804d85d2669bde504c9ab94ff5
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=255302 length=959
 */
f32 chr_get_aimx_angle(struct chrdata *chr)
{
	f32 angle = chr_get_theta(chr) + chr->aimsideback;
	f32 offset = 0;

	if (angle >= BADDTOR(360)) {
		angle -= BADDTOR(360);
	} else if (angle < 0) {
		angle += BADDTOR(360);
	}

	if (chr->aibot) {
		if (chr->aibot->attackanimconfig) {
			// empty
		}
	} else if (chr->actiontype == ACT_ATTACK
			|| chr->actiontype == ACT_ATTACKROLL
			|| chr->actiontype == ACT_BOT_ATTACKSTAND
			|| chr->actiontype == ACT_BOT_ATTACKKNEEL
			|| chr->actiontype == ACT_BOT_ATTACKSTRAFE) {
		offset = chr->act_attack.animcfg->angleoffset;
	} else if (chr->prop->type == PROPTYPE_PLAYER) {
		offset += g_Vars.players[playermgr_get_player_num_by_prop(chr->prop)]->angleoffset;
	}

	if (offset) {
		if (chr->model->anim->flip) {
			offset = BADDTOR(360) - offset;
		}

		angle += offset;

		if (angle >= BADDTOR(360)) {
			angle -= BADDTOR(360);
		} else if (angle < BADDTOR(360)) {
			angle += BADDTOR(360);
		}
	}

	return angle;
}
