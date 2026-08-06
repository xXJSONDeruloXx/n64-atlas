/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ed1716d3bb329eaa88159c6c53648938516421dd116e7716d3ad16cd79c51cff
 * unit_id: unit:sha256:159a78c58de7d4eff731b513a2cb4fa36314af57dfa05baf01ebf3f51c540ad0
 * primary_source_artifact_sha256: 9aaf35884a442d34a78c42a37c7c2235cdbf8cea8b0dd916f34c7b7002d043b2
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/portal.c
 * source_byte_range: offset=245 length=551
 */
void portal_get_centre(s32 portalnum, struct coord *avg)
{
	struct portalvertices *pvertices = (struct portalvertices *)((uintptr_t)g_BgPortals + g_BgPortals[portalnum].verticesoffset);
	f32 f0;
	s32 i;

	avg->x = pvertices->vertices[0].x;
	avg->y = pvertices->vertices[0].y;
	avg->z = pvertices->vertices[0].z;

	f0 = 1.0f / pvertices->count;

	for (i = 1; i < pvertices->count; i++) {
		avg->x += pvertices->vertices[i].x;
		avg->y += pvertices->vertices[i].y;
		avg->z += pvertices->vertices[i].z;
	}

	avg->x *= f0;
	avg->y *= f0;
	avg->z *= f0;
}
