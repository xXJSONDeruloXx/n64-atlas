/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:457cba03f1a3e429ed142d544ad8bc32bea70ddf6a5d6aa3715a379ee055bbab
 * unit_id: unit:sha256:16296ab69576ca59051a6d8bd25c5e29855090eb5f3bf165cefc6212c8ced4d3
 * primary_source_artifact_sha256: 44f45ab83c36b5ee49c1452807071a230e13ca53911134c8198544fada156d63
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bot.c
 * source_byte_range: offset=18953 length=900
 */
bool bot_apply_movement(struct chrdata *chr)
{
	struct aibot *aibot;
	u32 stack;
	f32 speedforwards;
	f32 speedsideways;
	f32 angle;
	f32 angle2;

	if (!chr || !chr->aibot) {
		return false;
	}

	aibot = chr->aibot;

	angle = chr_get_theta(chr) - chr_get_rot_y(chr);

	if (angle < 0) {
		angle += BADDTOR(360);
	}

	speedforwards = aibot->speedmultforwards * cosf(angle) - sinf(angle) * aibot->speedmultsideways;
	speedsideways = aibot->speedmultforwards * sinf(angle) + cosf(angle) * aibot->speedmultsideways;

	player_choose_third_person_animation(chr, bot_guess_crouch_pos(chr), speedsideways, speedforwards, aibot->speedtheta, &aibot->angleoffset, &aibot->attackanimconfig);

	angle2 = chr_get_theta(chr) - aibot->angleoffset;

	if (angle2 < 0) {
		angle2 += BADDTOR(360);
	}

	if (angle2 >= BADDTOR(360)) {
		angle2 -= BADDTOR(360);
	}

	model_set_chr_rot_y(chr->model, angle2);

	return true;
}
