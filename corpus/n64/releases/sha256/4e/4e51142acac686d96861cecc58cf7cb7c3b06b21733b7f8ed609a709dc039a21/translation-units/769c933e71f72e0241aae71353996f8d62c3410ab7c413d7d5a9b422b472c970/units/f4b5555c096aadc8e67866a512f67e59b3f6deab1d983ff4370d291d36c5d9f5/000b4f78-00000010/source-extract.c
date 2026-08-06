/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:769c933e71f72e0241aae71353996f8d62c3410ab7c413d7d5a9b422b472c970
 * unit_id: unit:sha256:65ea4692e7b8ef375f31676f330faf1370d78f5d264c7c11974ad571aec5354b
 * primary_source_artifact_sha256: d18c16df69a8b31769e3a57b0ace9d118c2faac55a5dbfbd33dec094be0719b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camera.c
 * source_byte_range: offset=4796 length=74
 */
void cam_set_mtxl1738(Mtx *mtx)
{
	g_Vars.currentplayer->mtxl1738 = mtx;
}
