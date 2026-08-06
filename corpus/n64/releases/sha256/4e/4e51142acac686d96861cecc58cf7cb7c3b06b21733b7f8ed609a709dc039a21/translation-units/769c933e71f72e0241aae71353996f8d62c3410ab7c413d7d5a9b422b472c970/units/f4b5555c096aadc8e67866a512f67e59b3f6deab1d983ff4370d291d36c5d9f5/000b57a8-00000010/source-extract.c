/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:769c933e71f72e0241aae71353996f8d62c3410ab7c413d7d5a9b422b472c970
 * unit_id: unit:sha256:9f00c3d44830eee8e4836022d482c82bc6034c02e9f61e3d82c1feb83b001369
 * primary_source_artifact_sha256: d18c16df69a8b31769e3a57b0ace9d118c2faac55a5dbfbd33dec094be0719b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camera.c
 * source_byte_range: offset=9143 length=71
 */
LookAt *cam_get_look_at(void)
{
	return g_Vars.currentplayer->lookat;
}
