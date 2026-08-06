/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:1857d290e94819e893668f1a634f6ecdd6513f29f54e0ccf88b11a280cf5bcbd
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=194974 length=148
 */
bool ai_heli_unarm_weapons(void)
{
	if (g_Vars.hovercar) {
		chopper_set_armed(g_Vars.hovercar, false);
	}

	g_Vars.aioffset += 2;

	return false;
}
