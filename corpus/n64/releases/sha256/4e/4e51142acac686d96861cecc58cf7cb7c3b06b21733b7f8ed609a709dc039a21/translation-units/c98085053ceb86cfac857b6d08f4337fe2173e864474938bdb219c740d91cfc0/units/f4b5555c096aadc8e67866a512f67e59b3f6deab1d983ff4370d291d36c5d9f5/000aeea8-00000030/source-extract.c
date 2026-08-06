/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c98085053ceb86cfac857b6d08f4337fe2173e864474938bdb219c740d91cfc0
 * unit_id: unit:sha256:c96a829d0d5e86a5fcfe0706d23a128f9ca9f679131d477e23ce49edb818667b
 * primary_source_artifact_sha256: 36bf77b3590021cb9a9e74bf65a72e2be19942d0096e6aa65b55d8e2b082b45d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gunfx.c
 * source_byte_range: offset=26846 length=186
 */
void boltbeam_set_automatic(s32 beamnum, f32 speed)
{
	g_BoltBeams[beamnum].tickmode = BOLTBEAMTICKMODE_AUTOMATIC;
	g_BoltBeams[beamnum].unk00 = 0;
	g_BoltBeams[beamnum].speed = speed;
}
