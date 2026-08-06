/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:d61fa634f906f538d068050437adc8f42c334ffe8ac79343918e1edad3de2cda
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=42781 length=680
 */
void prop_calculate_shade_info(struct prop *prop, u8 *nextcol, u16 floorcol)
{
	prop_calculate_shade_colour(prop, nextcol, floorcol);

	nextcol[0] >>= 1;
	nextcol[1] >>= 1;
	nextcol[2] >>= 1;

	if (prop->type == PROPTYPE_DOOR && (g_Vars.coopplayernum >= 0 || g_Vars.antiplayernum >= 0)) {
		struct doorobj *door = prop->door;

		if (g_Vars.currentplayernum == 0) {
			door->shadeinfo1[0] = nextcol[0];
			door->shadeinfo1[1] = nextcol[1];
			door->shadeinfo1[2] = nextcol[2];
			door->shadeinfo1[3] = nextcol[3];
		} else {
			door->shadeinfo2[0] = nextcol[0];
			door->shadeinfo2[1] = nextcol[1];
			door->shadeinfo2[2] = nextcol[2];
			door->shadeinfo2[3] = nextcol[3];
		}
	}
}
