/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:93b1c666cfeacc0dbba783435052cd2da89128dc79d5ebe7fe3515d65499341c
 * unit_id: unit:sha256:553f7951061d727c34b89fb918d1b5833918d1e92688f1c701f30b41502201fb
 * primary_source_artifact_sha256: f25831106581c393473b2a2d882c473275562bb6df8a62f8b068322ccce3cd47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/zbuf.c
 * source_byte_range: offset=3618 length=811
 */
Gfx *zbuf_clear(Gfx *gdl)
{
	s32 left;
	s32 right;

	gDPPipeSync(gdl++);
	gDPSetRenderMode(gdl++, G_RM_NOOP, G_RM_NOOP2);
	gDPSetColorImage(gdl++, G_IM_FMT_RGBA, G_IM_SIZ_16b, vi_get_width(), OS_PHYSICAL_TO_K0(g_ZbufPtr2));
	gDPSetCycleType(gdl++, G_CYC_FILL);
	gDPSetFillColor(gdl++, 0xfffcfffc);
	gDPSetScissorFrac(gdl++, G_SC_NON_INTERLACE, 0, 0, player_get_fb_width() * 4.0f, player_get_fb_height() * 4.0f);

	if (PLAYERCOUNT() <= 2) {
		left = 0;
		right = player_get_fb_width() - 1;
	} else if (g_Vars.currentplayernum == 0 || g_Vars.currentplayernum == 2) {
		left = 0;
		right = player_get_fb_width() / 2 - 1;
	} else {
		left = player_get_fb_width() / 2;
		right = player_get_fb_width() - 1;
	}

	gDPFillRectangle(gdl++, left, 0, right, player_get_fb_height() - 1);
	gDPPipeSync(gdl++);

	return gdl;
}
