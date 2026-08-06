/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:457cba03f1a3e429ed142d544ad8bc32bea70ddf6a5d6aa3715a379ee055bbab
 * unit_id: unit:sha256:4cd29c3bc91ace0ca7547c53f65c973127ea6459fde53850d0689d01fd398cf5
 * primary_source_artifact_sha256: 44f45ab83c36b5ee49c1452807071a230e13ca53911134c8198544fada156d63
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bot.c
 * source_byte_range: offset=65310 length=226
 */
bool bot_should_return_ctc_token(struct chrdata *chr)
{
	if (chr->aibot->hascase) {
		if (!chr->aibot->teamisonlyai || bot_get_team_size(chr) >= 2 || !bot_is_chrs_ctc_token_held(chr)) {
			return true;
		}
	}

	return false;
}
