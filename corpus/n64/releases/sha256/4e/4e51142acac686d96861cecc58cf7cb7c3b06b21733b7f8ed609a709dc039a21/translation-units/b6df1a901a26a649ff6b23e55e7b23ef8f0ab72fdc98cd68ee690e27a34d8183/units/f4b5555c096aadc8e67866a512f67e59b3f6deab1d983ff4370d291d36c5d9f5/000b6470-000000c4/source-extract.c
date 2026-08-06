/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b6df1a901a26a649ff6b23e55e7b23ef8f0ab72fdc98cd68ee690e27a34d8183
 * unit_id: unit:sha256:d5f075acf4b630bd0f5a2e9c05b8e60d2cd74f60af1d804e7d523643c2d73e80
 * primary_source_artifact_sha256: 94f0d8b116994e23000f0dcf39dd643e186ca11fe18007cf3d5c84caf68e1f4d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/portal.c
 * source_byte_range: offset=2453 length=203
 */
void portal_set_xlu_frac(s32 portalnum, f32 frac)
{
	if (portalnum >= 0) {
		u8 value = (u32)(15 * frac) & 0xf;
		g_PortalXluFracs[portalnum] = (g_PortalXluFracs[portalnum] & 0xf0ff) | (value << 8);
	}
}
