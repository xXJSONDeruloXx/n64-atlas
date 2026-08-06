/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:916de84470d04562feb468dc185620f9496e6c2ff48f5ece4be210618d16e326
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=155264 length=1488
 */
void bg_init_room(s32 roomnum)
{
	struct portalvertices *pvertices;
	s32 i;
	s32 j;
	s32 k;
	struct portalmetric metric;
	s16 portalnum;
	s16 portalnum2;
	f32 tmp;

	for (i = 0; i < g_Rooms[roomnum].numportals; i++) {
		portalnum = g_RoomPortals[g_Rooms[roomnum].roomportallistoffset + i];

		metric.normal.f[0] = (g_PortalMetrics + portalnum)->normal.f[0];
		metric.normal.f[1] = (g_PortalMetrics + portalnum)->normal.f[1];
		metric.normal.f[2] = (g_PortalMetrics + portalnum)->normal.f[2];
		metric.min = (g_PortalMetrics + portalnum)->min;
		metric.max = (g_PortalMetrics + portalnum)->max;

		if (roomnum == g_BgPortals[portalnum].roomnum1) {
			metric.normal.f[0] = -metric.normal.f[0];
			metric.normal.f[1] = -metric.normal.f[1];
			metric.normal.f[2] = -metric.normal.f[2];

			tmp = metric.min;
			metric.min = -metric.max;
			metric.max = -tmp;
		}

		for (j = 0; j < g_Rooms[roomnum].numportals; j++) {
			portalnum2 = g_RoomPortals[g_Rooms[roomnum].roomportallistoffset + j];

			if (portalnum2 == portalnum) {
				continue;
			}

			pvertices = (struct portalvertices *)((uintptr_t)g_BgPortals + g_BgPortals[portalnum2].verticesoffset);

			for (k = 0; k < pvertices->count; k++) {
				tmp = metric.normal.f[0] * pvertices->vertices[k].f[0]
					+ metric.normal.f[1] * pvertices->vertices[k].f[1]
					+ metric.normal.f[2] * pvertices->vertices[k].f[2];

				if (tmp < metric.min) {
					g_Rooms[roomnum].flags |= ROOMFLAG_COMPLICATEDPORTALS;
					return;
				}
			}
		}
	}
}
