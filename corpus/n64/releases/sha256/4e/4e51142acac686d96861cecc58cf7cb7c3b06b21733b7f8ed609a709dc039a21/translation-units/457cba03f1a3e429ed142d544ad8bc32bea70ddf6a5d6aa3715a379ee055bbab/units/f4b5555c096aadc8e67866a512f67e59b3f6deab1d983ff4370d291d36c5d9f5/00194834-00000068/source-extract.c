/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:457cba03f1a3e429ed142d544ad8bc32bea70ddf6a5d6aa3715a379ee055bbab
 * unit_id: unit:sha256:222f6a2a42e104f5b64908efb276e44434b93dc451262b63334d7493a2b5637d
 * primary_source_artifact_sha256: 44f45ab83c36b5ee49c1452807071a230e13ca53911134c8198544fada156d63
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bot.c
 * source_byte_range: offset=64848 length=272
 */
s32 bot_is_chrs_ctc_token_held(struct chrdata *chr)
{
	struct mpchrconfig *mpchr = g_MpAllChrConfigPtrs[mp_chr_to_chrindex(chr)];
	struct prop *prop = g_ScenarioData.ctc.tokens[mpchr->team];

	return prop && (prop->type == PROPTYPE_CHR || prop->type == PROPTYPE_PLAYER);
}
