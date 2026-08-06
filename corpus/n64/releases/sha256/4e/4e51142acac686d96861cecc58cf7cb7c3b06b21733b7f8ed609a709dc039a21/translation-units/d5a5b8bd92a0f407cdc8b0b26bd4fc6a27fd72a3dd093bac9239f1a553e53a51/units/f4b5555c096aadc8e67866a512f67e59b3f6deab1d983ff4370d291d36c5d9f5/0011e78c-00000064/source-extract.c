/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:c01d054718fb3657473607bb5276448a29ba109f11a50811e6a6774fbd13f38a
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=131700 length=169
 */
bool gbpak_is_any_perfect_dark(void)
{
	s8 i;

	for (i = 0; i < MAX_PLAYERS; i++) {
		if (gbpak_identify_game(i) == GBGAME_PD) {
			return true;
		}
	}

	return false;
}
