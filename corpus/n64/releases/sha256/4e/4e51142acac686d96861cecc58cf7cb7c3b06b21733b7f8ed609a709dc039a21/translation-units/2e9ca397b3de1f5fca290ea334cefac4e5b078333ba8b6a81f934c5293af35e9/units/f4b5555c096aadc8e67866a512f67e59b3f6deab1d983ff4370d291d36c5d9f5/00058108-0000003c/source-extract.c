/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:3d264ed05fed21c5e665f4cdc172dcb5231b4efdda54184eb0b44e68a9b10c41
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=114341 length=105
 */
bool ai_switch_to_alt_sky(void)
{
	env_apply_transition_frac(1);
	g_Vars.aioffset += 2;

	return false;
}
