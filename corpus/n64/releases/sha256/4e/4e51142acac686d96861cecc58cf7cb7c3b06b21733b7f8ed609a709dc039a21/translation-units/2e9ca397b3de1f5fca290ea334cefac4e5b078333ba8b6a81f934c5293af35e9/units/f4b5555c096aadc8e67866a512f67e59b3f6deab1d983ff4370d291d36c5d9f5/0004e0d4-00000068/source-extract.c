/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:f5a0f367b64b0b3d9a3cc527470792fd0c7c89f893cb95d712280067ce35be94
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=9336 length=184
 */
bool ai_stop(void)
{
	if (g_Vars.chrdata) {
		chr_try_stop(g_Vars.chrdata);
	} else if (g_Vars.hovercar) {
		chopper_stop(g_Vars.hovercar);
	}

	g_Vars.aioffset += 2;

	return false;
}
