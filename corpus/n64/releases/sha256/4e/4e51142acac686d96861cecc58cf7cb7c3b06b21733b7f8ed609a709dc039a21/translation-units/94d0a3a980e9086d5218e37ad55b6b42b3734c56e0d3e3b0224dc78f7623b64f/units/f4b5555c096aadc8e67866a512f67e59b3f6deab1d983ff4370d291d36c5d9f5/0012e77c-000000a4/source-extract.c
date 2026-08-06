/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:94d0a3a980e9086d5218e37ad55b6b42b3734c56e0d3e3b0224dc78f7623b64f
 * unit_id: unit:sha256:24251bf85d4923c8b5004588507c39e9f7a3f41a61963b7c5dd90ce136d55794
 * primary_source_artifact_sha256: 20358d74ed8789ab6507fe386fbf14d8156cc294480036f4603e7a4bb63c406f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/smoke.c
 * source_byte_range: offset=16347 length=276
 */
void smoke_clear_for_prop(struct prop *prop)
{
	s32 i;

	for (i = 0; i < g_MaxSmokes; i++) {
		if (g_Smokes[i].prop && g_Smokes[i].source == prop && g_Smokes[i].option == 0) {
			g_Smokes[i].age = g_SmokeTypes[g_Smokes[i].type].duration;
			g_Smokes[i].source = NULL;
		}
	}
}
