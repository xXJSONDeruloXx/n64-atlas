/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:769c933e71f72e0241aae71353996f8d62c3410ab7c413d7d5a9b422b472c970
 * unit_id: unit:sha256:c3a0f0c11365ff481ce7d0193956eced8c2108195badbcc61ea843c352f90d6a
 * primary_source_artifact_sha256: d18c16df69a8b31769e3a57b0ace9d118c2faac55a5dbfbd33dec094be0719b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camera.c
 * source_byte_range: offset=8238 length=75
 */
void cam_set_mtxf1754(Mtxf *mtx)
{
	g_Vars.currentplayer->mtxf1754 = mtx;
}
