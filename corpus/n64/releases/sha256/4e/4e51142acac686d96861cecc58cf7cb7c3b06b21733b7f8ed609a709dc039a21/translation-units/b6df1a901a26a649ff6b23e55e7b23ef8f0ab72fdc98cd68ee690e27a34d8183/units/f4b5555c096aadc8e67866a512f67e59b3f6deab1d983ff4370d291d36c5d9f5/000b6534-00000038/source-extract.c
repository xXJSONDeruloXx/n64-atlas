/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b6df1a901a26a649ff6b23e55e7b23ef8f0ab72fdc98cd68ee690e27a34d8183
 * unit_id: unit:sha256:513666d0bedc3060aae8c20c712e8402794260d7a06da0e907dce052ad6c80b8
 * primary_source_artifact_sha256: 94f0d8b116994e23000f0dcf39dd643e186ca11fe18007cf3d5c84caf68e1f4d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/portal.c
 * source_byte_range: offset=2658 length=122
 */
f32 portal_get_xlu_frac2(s32 arg0)
{
	f32 value = (g_PortalXluFracs[arg0] & 0xff) * 0.0039215688593686f;

	return value;
}
