/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:457cba03f1a3e429ed142d544ad8bc32bea70ddf6a5d6aa3715a379ee055bbab
 * unit_id: unit:sha256:6c0fc75daabe9c4249167346aae258788940db01aaacbb7e86782a8d4b3e37fd
 * primary_source_artifact_sha256: 44f45ab83c36b5ee49c1452807071a230e13ca53911134c8198544fada156d63
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bot.c
 * source_byte_range: offset=18700 length=251
 */
s32 bot_guess_crouch_pos(struct chrdata *chr)
{
	s32 crouchpos;

	if (chr->height <= 90) {
		crouchpos = CROUCHPOS_SQUAT;
	} else if (chr->height <= 135) {
		crouchpos = CROUCHPOS_DUCK;
	} else {
		crouchpos = CROUCHPOS_STAND;
	}

	return crouchpos;
}
