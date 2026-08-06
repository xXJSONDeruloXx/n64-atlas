/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:f987b18fb5d9d96721787ccbe0d3883a55c6c4a6ed4014ac272796e42c0b2f18
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=298990 length=538
 */
void glass_update_portal(struct prop *prop, s32 playercount, bool *arg2)
{
	struct tintedglassobj *glass = (struct tintedglassobj *) prop->obj;

	if (g_TintedGlassEnabled) {
		glass->opacity = 255;
	} else {
		glass->opacity = glass_calculate_opacity(&prop->pos, glass->xludist, glass->opadist, glass->unk64);
	}

	if (glass->portalnum >= 0 && playercount == 1) {
		if (glass->opacity == 255) {
			bg_set_portal_open_state(glass->portalnum, false);
		} else {
			bg_set_portal_open_state(glass->portalnum, true);
		}
	}

	*arg2 = false;
}
