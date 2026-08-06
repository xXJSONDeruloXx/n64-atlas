/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0b000bcd71f0ae8a0d7772b58cc577ec72427b39cca25e34934f138bd490eca1
 * unit_id: unit:sha256:806b63d2e57fea4bf546c538fd17fb1454e3b264f17033378b6017e0d29548c4
 * primary_source_artifact_sha256: 1fba1b8492caf67ad2c056795a8dea0a8c82778780186598160735e3bbe5b033
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/vi.c
 * source_byte_range: offset=22409 length=369
 */
void vi_set_fov_aspect_and_size(f32 fovy, f32 aspect, s16 width, s16 height)
{
	g_ViBackData->fovy = fovy;
	g_ViBackData->aspect = aspect;
	g_ViBackData->viewx = width;
	g_ViBackData->viewy = height;

	cam_set_screen_size(g_ViBackData->viewx, g_ViBackData->viewy);
	cam_set_perspective(g_ViBackData->znear, g_ViBackData->fovy, g_ViBackData->aspect);
	cam_set_scale();
}
