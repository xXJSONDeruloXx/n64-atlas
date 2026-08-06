/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:769c933e71f72e0241aae71353996f8d62c3410ab7c413d7d5a9b422b472c970
 * unit_id: unit:sha256:e93e8b8cac3f851b4e895d688c406bbdbcfd99b8e1b145e2d425f13d5f029bb8
 * primary_source_artifact_sha256: d18c16df69a8b31769e3a57b0ace9d118c2faac55a5dbfbd33dec094be0719b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camera.c
 * source_byte_range: offset=5496 length=79
 */
Mtx *cam_get_orthogonal_mtxl(void)
{
	return g_Vars.currentplayer->orthomtxl;
}
