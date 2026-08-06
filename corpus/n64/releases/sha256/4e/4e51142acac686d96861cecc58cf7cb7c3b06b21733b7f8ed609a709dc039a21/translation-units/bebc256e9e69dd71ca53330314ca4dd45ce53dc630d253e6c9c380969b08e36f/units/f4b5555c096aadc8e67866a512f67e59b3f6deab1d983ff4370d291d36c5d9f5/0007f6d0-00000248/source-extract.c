/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:bab8f2c838ce85ca7afaf6af5e613c4f1a46593a239c28a271d50d8d8508bb71
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=316712 length=1555
 */
Gfx *props_render_beams(Gfx *gdl)
{
	struct prop *prop = g_Vars.activeprops;

	while (prop) {
		if (prop->type == PROPTYPE_CHR) {
			struct chrdata *chr = prop->chr;

			if (CHRRACE(chr) == RACE_ROBOT) {
				gdl = beam_render(gdl, chr->unk348[0]->beam, true, TEX_BEAM_BLUE);
				gdl = beam_render(gdl, chr->unk348[1]->beam, true, TEX_BEAM_BLUE);
			} else {
				if (chr->fireslots[0] >= 0) {
					gdl = beam_render(gdl, &g_Fireslots[chr->fireslots[0]].beam, true, TEX_BEAM_ORANGE);
				}

				if (chr->fireslots[1] >= 0) {
					gdl = beam_render(gdl, &g_Fireslots[chr->fireslots[1]].beam, true, TEX_BEAM_ORANGE);
				}
			}
		} else if (prop->type == PROPTYPE_OBJ) {
			struct defaultobj *obj = prop->obj;

			if (obj->type == OBJTYPE_AUTOGUN) {
				struct autogunobj *autogun = (struct autogunobj *)prop->obj;
				gdl = beam_render(gdl, autogun->beam, true, TEX_BEAM_ORANGE);
			} else if (obj->type == OBJTYPE_CHOPPER) {
				struct chopperobj *chopper = (struct chopperobj *)prop->obj;
				gdl = beam_render(gdl, chopper->fireslotthing->beam, true, TEX_BEAM_BLUE);
			}
		} else if (prop->type == PROPTYPE_PLAYER) {
			if (prop->chr && playermgr_get_player_num_by_prop(prop) != g_Vars.currentplayernum) {
				struct chrdata *chr = prop->chr;

				if (chr->fireslots[0] >= 0) {
					gdl = beam_render(gdl, &g_Fireslots[chr->fireslots[0]].beam, true, TEX_BEAM_ORANGE);
				}

				if (chr->fireslots[1] >= 0) {
					gdl = beam_render(gdl, &g_Fireslots[chr->fireslots[1]].beam, true, TEX_BEAM_ORANGE);
				}
			}
		}

		prop = prop->next;
	}

	return gdl;
}
