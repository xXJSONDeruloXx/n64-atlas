/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:cb70f1e4b58c23b52deab2094360d10e1bff2c16f9b0c45a38a5643a5133b229
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=194806 length=145
 */
bool ai_heli_arm_weapons(void)
{
	if (g_Vars.hovercar) {
		chopper_set_armed(g_Vars.hovercar, true);
	}

	g_Vars.aioffset += 2;

	return false;
}
