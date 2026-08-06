/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c98085053ceb86cfac857b6d08f4337fe2173e864474938bdb219c740d91cfc0
 * unit_id: unit:sha256:6a4b09002f6f1f31ceaa9de8bc7a61fa571ea375a31f6ac39ac9ad46631523e6
 * primary_source_artifact_sha256: 36bf77b3590021cb9a9e74bf65a72e2be19942d0096e6aa65b55d8e2b082b45d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gunfx.c
 * source_byte_range: offset=39282 length=110
 */
void lasersight_free(s32 arg0)
{
	s32 i;

	if (lasersight_exists(arg0, &i)) {
		g_LaserSights[i].id = -1;
	}
}
