/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b5eedcd4f57f9f6c0aac1ec8800269bae96aef68ca845881161155123fb89b56
 * unit_id: unit:sha256:534a14d499f9cfebc63fda8eb83b774fff846f3b0ed21b30916c00dc25fcc2b6
 * primary_source_artifact_sha256: 09323a1ddf2429309663cb77d6264b151cb4dcb8506cb0e6b17b0e3ea5773f0a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/prop.c
 * source_byte_range: offset=9050 length=1331
 */
Gfx *props_render(Gfx *gdl, RoomNum renderroomnum, s32 renderpass, RoomNum *roomnumsbyprop)
{
	struct prop **ptr;
	struct prop *prop;
	RoomNum *proprooms;

	if (renderpass == RENDERPASS_OPA_PREBG || renderpass == RENDERPASS_OPA_POSTBG) {
		// Iterate onscreen props near to far
		ptr = g_Vars.endonscreenprops - 1;

		proprooms = roomnumsbyprop + (g_Vars.endonscreenprops - g_Vars.onscreenprops);
		proprooms--;

		while (ptr >= g_Vars.onscreenprops) {
			if (renderroomnum == *proprooms) {
				prop = *ptr;

				if (prop) {
					if ((renderpass == RENDERPASS_OPA_PREBG && (prop->flags & (PROPFLAG_DRAWONTOP | PROPFLAG_RENDERPOSTBG)) == 0)
							|| (renderpass == RENDERPASS_OPA_POSTBG && (prop->flags & (PROPFLAG_DRAWONTOP | PROPFLAG_RENDERPOSTBG)) == PROPFLAG_RENDERPOSTBG)) {
						gdl = prop_render(gdl, prop, false);
					}
				}
			}

			ptr--;
			proprooms--;
		}
	} else {
		// Iterate onscreen props far to near
		ptr = g_Vars.onscreenprops;
		proprooms = roomnumsbyprop;

		while (ptr < g_Vars.endonscreenprops) {
			if (renderroomnum == *proprooms) {
				prop = *ptr;

				if (prop) {
					if (prop->flags & PROPFLAG_DRAWONTOP) {
						gdl = prop_render(gdl, prop, false);
					}

					gdl = prop_render(gdl, prop, true);
				}
			}

			ptr++;
			proprooms++;
		}
	}

	gdl = bg_scissor_to_viewport(gdl);

	return gdl;
}
