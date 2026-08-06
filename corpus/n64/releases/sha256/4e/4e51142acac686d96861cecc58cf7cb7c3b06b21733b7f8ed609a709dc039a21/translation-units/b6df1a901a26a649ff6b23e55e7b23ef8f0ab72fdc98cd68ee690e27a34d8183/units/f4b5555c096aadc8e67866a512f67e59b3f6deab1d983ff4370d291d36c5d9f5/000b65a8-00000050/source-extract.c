/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b6df1a901a26a649ff6b23e55e7b23ef8f0ab72fdc98cd68ee690e27a34d8183
 * unit_id: unit:sha256:fedbf931267e412b358d1ad3719ebd1a04b426e1e46aa361d329d39463d70ab7
 * primary_source_artifact_sha256: 94f0d8b116994e23000f0dcf39dd643e186ca11fe18007cf3d5c84caf68e1f4d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/portal.c
 * source_byte_range: offset=2905 length=237
 */
void portal0f0b65a8(s32 numportals)
{
	if (numportals > 0) {
		g_NumPortalXluFracs = numportals;
		g_PortalXluFracs = memp_alloc(ALIGN16(numportals * sizeof(g_PortalXluFracs[0])), MEMPOOL_STAGE);
	} else {
		g_PortalXluFracs = NULL;
	}
}
