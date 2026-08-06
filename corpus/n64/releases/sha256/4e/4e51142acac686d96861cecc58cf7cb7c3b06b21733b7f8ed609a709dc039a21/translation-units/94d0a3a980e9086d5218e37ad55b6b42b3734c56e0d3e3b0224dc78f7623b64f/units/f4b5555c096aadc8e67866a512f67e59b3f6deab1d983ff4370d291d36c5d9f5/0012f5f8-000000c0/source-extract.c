/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:94d0a3a980e9086d5218e37ad55b6b42b3734c56e0d3e3b0224dc78f7623b64f
 * unit_id: unit:sha256:684b29924c0bc1eacd5c580234b7a7c31a9465cada7fae54fc4cc588b6337bf2
 * primary_source_artifact_sha256: 20358d74ed8789ab6507fe386fbf14d8156cc294480036f4603e7a4bb63c406f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/smoke.c
 * source_byte_range: offset=23400 length=395
 */
void smoke_clear_some_types(void)
{
	s32 i;

	for (i = 0; i < g_MaxSmokes; i++) {
		if (g_Smokes[i].prop) {
			struct smoke *smoke = &g_Smokes[i];

			if (smoke->type != SMOKETYPE_BULLETIMPACT
					&& smoke->type != SMOKETYPE_ROCKETTAIL
					&& smoke->type != SMOKETYPE_HOMINGTAIL
					&& smoke->type != SMOKETYPE_GRENADETAIL) {
				smoke->age = g_SmokeTypes[smoke->type].duration;
			}
		}
	}
}
