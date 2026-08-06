/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:077aa59b08768786b4af71c0e3bc328f7ffebcb6dfa91cdb6616a15ab3b96401
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=11473 length=128
 */
bool ai_be_surprised_look_around(void)
{
	chr_try_surprised_lookaround(g_Vars.chrdata);
	g_Vars.aioffset += 2;

	return false;
}
