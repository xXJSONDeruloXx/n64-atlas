/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b6df1a901a26a649ff6b23e55e7b23ef8f0ab72fdc98cd68ee690e27a34d8183
 * unit_id: unit:sha256:7f7beec350f1e2c9360c5a9215b316a62beb627ccd818040c132fc62dadf9716
 * primary_source_artifact_sha256: 94f0d8b116994e23000f0dcf39dd643e186ca11fe18007cf3d5c84caf68e1f4d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/portal.c
 * source_byte_range: offset=2244 length=207
 */
void portal_set_xlu_frac2(s32 portalnum, f32 frac)
{
	if (portalnum >= 0) {
		u8 value = (u32)(255 * frac);
		value <<= 0;
		g_PortalXluFracs[portalnum] = (g_PortalXluFracs[portalnum] & 0xff00) | value;
	}
}
