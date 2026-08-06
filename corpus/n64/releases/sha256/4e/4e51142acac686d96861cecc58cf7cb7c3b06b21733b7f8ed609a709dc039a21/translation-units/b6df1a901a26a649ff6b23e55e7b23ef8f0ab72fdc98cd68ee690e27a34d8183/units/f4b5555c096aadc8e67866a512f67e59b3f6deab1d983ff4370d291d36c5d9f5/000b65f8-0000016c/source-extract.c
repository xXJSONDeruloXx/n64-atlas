/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b6df1a901a26a649ff6b23e55e7b23ef8f0ab72fdc98cd68ee690e27a34d8183
 * unit_id: unit:sha256:ad03cdfab97aa3b528a0b70a713e83ed609ea58a7a97aeb79ecf3c381e4a0fcc
 * primary_source_artifact_sha256: 94f0d8b116994e23000f0dcf39dd643e186ca11fe18007cf3d5c84caf68e1f4d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/portal.c
 * source_byte_range: offset=3144 length=889
 */
void portals_reset(void)
{
	if (g_PortalXluFracs) {
		struct prop *prop;
		s32 i;

		for (i = 0; i < g_NumPortalXluFracs; i++) {
			portal_set_xlu_frac(i, 1);
			portal_set_xlu_frac2(i, 1);
		}

		prop = g_Vars.activeprops;

		while (prop) {
			if (prop->type == PROPTYPE_OBJ) {
				struct defaultobj *obj = prop->obj;

				if (obj) {
					if (obj->type == OBJTYPE_TINTEDGLASS) {
						struct tintedglassobj *glass = (struct tintedglassobj *)obj;

						if (glass->portalnum >= 0) {
							portal_set_xlu_frac(glass->portalnum, 0);
						}
					} else if (obj->type == OBJTYPE_GLASS) {
						struct glassobj *glass = (struct glassobj *)obj;

						if (glass->portalnum >= 0) {
							portal_set_xlu_frac(glass->portalnum, 0);
						}
					}
				}
			}

			prop = prop->next;
		}

		for (i = 0; i < g_NumPortalXluFracs; i++) {
			portal_get_xlu_frac(i);
			portal_get_xlu_frac2(i);
		}
	}
}
