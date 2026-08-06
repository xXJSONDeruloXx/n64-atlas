/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5042b3af65705adc5fab8527bc46dac3ba12c8f23de09c5d8f6c5f03c919e682
 * unit_id: unit:sha256:c03267e3142182daaba2447090d122ac9d9a7ed92ef22bb386dbfe5455310d12
 * primary_source_artifact_sha256: df645abc07a79977df73f035da43c13b8ddf8c49dc935adc4914d959a7bb2a4f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/sky.c
 * source_byte_range: offset=76325 length=481
 */
void sky_create_sun_artifact(struct artifact *artifact, s32 x, s32 y)
{
	s32 viewleft = vi_get_view_left();
	s32 viewtop = vi_get_view_top();
	s32 viewwidth = vi_get_view_width();
	s32 viewheight = vi_get_view_height();

	if (x >= viewleft && x < viewleft + viewwidth && y >= viewtop && y < viewtop + viewheight) {
		artifact->zbufptr = &g_ZbufPtr1[(s32)cam_get_screen_width() * y + x];
		artifact->screenx = x;
		artifact->screeny = y;
		artifact->type = ARTIFACTTYPE_CIRCLE;
	}
}
