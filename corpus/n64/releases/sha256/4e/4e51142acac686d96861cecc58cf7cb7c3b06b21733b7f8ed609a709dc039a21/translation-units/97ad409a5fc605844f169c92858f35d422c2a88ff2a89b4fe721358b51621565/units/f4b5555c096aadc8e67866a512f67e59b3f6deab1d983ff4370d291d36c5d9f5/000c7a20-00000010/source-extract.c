/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:97ad409a5fc605844f169c92858f35d422c2a88ff2a89b4fe721358b51621565
 * unit_id: unit:sha256:0d7baedf5b59ac19541500670a0235f39b3a7c6491b1c7c7a62acb4a0eb14bd4
 * primary_source_artifact_sha256: 63d4cb056d229b57a1f3841641d82ce9b6a3219956039e6eae297b3df50b417a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondmove.c
 * source_byte_range: offset=1300 length=92
 */
void bmove_set_autoaim_y(bool enabled)
{
	g_Vars.currentplayer->autoyaimenabled = enabled;
}
