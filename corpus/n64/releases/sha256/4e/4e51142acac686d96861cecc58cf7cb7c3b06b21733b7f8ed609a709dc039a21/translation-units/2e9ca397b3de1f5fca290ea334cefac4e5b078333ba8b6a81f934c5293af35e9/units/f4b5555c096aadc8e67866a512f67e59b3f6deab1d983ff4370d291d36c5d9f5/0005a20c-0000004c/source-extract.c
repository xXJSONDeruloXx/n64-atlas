/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:d78893205da46088757e83ec9545895453f79b829683d99c7b40929f30e62d4d
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=137274 length=145
 */
bool ai012f(void)
{
	if (g_Vars.chrdata->cover >= 0) {
		cover_set_in_use(g_Vars.chrdata->cover, 0);
	}

	g_Vars.aioffset += 2;

	return false;
}
