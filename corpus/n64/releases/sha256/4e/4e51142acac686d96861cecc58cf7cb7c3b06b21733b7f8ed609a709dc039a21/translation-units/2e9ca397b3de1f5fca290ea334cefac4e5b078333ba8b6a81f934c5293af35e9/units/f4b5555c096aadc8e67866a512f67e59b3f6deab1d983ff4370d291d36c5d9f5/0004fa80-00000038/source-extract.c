/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:0daf84bcd87fd73fa300a2f7f4da76893fae63d6101ef789af13a51e2fcfe531
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=25518 length=108
 */
bool ai_start_patrol(void)
{
	chr_try_start_patrol(g_Vars.chrdata);
	g_Vars.aioffset += 2;

	return false;
}
