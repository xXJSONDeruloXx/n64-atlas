/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:97ad409a5fc605844f169c92858f35d422c2a88ff2a89b4fe721358b51621565
 * unit_id: unit:sha256:d470bf13488adad21f5e16f6f9109d0cc1dc7f6f37820b8afecaa1acf5f33be7
 * primary_source_artifact_sha256: 63d4cb056d229b57a1f3841641d82ce9b6a3219956039e6eae297b3df50b417a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondmove.c
 * source_byte_range: offset=1969 length=87
 */
bool bmove_is_in_sight_aim_mode(void)
{
	return g_Vars.currentplayer->insightaimmode;
}
