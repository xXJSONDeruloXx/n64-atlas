/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:eb14b9a42f87ab3a84a7a06c062806ac8573f929d503e13da08fa9ce9e2a5996
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=254351 length=486
 */
f32 chr_get_theta(struct chrdata *chr)
{
	if (chr->aibot) {
		return chr->aibot->lookangle;
	}

	if (chr->model == NULL && chr->prop && chr->prop->type == PROPTYPE_PLAYER) {
		struct player *player = g_Vars.players[playermgr_get_player_num_by_prop(chr->prop)];
		f32 angle = BADDTOR2(360 - player->vv_theta);

		if (angle >= BADDTOR(360)) {
			angle -= BADDTOR(360);
		} else if (angle < 0) {
			angle += BADDTOR(360);
		}

		return angle;
	}

	return model_get_chr_rot_y(chr->model);
}
