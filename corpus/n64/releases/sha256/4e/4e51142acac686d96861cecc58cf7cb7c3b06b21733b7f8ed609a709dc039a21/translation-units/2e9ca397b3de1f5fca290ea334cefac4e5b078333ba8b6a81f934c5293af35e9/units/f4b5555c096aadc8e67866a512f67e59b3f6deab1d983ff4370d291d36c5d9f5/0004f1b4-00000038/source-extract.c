/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:977dede072aa05baeb74d91700782e8b97aeb5b5dce1e9f62cefdaa448b6b86e
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=20129 length=96
 */
bool ai_fade_out(void)
{
	chr_fade_out(g_Vars.chrdata);
	g_Vars.aioffset += 2;

	return false;
}
