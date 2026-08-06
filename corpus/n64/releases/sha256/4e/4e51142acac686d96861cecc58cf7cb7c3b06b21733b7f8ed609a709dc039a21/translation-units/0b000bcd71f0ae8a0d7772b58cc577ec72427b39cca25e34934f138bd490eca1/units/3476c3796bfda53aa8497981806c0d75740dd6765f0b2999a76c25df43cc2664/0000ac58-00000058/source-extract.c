/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0b000bcd71f0ae8a0d7772b58cc577ec72427b39cca25e34934f138bd490eca1
 * unit_id: unit:sha256:e95d20c576bb816c9782c32f574a2d60075e4372875fa2172d3bf03f82338e20
 * primary_source_artifact_sha256: 1fba1b8492caf67ad2c056795a8dea0a8c82778780186598160735e3bbe5b033
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/vi.c
 * source_byte_range: offset=21634 length=184
 */
void vi_set_view_position(s16 left, s16 top)
{
	g_ViBackData->viewleft = left;
	g_ViBackData->viewtop = top;

	cam_set_screen_position(g_ViBackData->viewleft, g_ViBackData->viewtop);
}
