/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8b3f06acab7384c99f021383c72ba8db0a1683763f7fb225ac1210980c5a4268
 * unit_id: unit:sha256:9e88857555fecd062d56e11198e28ba2ab1664ce942e67c3a5610de69652508a
 * primary_source_artifact_sha256: 116ea14dd80392fc1bc72d662760b5a468685beaedf8663f400a228ceb540db0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/skytick.c
 * source_byte_range: offset=121 length=149
 */
void sky_tick(void)
{
	g_SkyCloudOffset += g_Vars.lvupdate60freal * g_SkyWindSpeed;

	if (g_SkyCloudOffset > 4096) {
		g_SkyCloudOffset -= 4096;
	}
}
