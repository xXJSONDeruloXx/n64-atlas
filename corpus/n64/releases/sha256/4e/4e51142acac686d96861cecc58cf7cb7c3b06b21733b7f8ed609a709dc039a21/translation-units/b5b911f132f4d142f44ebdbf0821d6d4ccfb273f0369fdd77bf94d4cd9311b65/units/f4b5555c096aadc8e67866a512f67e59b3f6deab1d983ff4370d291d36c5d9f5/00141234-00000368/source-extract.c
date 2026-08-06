/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b5b911f132f4d142f44ebdbf0821d6d4ccfb273f0369fdd77bf94d4cd9311b65
 * unit_id: unit:sha256:16d63f97d2bb09e2968870aacd6cf351c228a5167372760305f3dec037031199
 * primary_source_artifact_sha256: cfb13a3e3fbe5117eecd10beb5c589e62ef62eeee705870050ed4eda3b883d1f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/wallhit.c
 * source_byte_range: offset=34052 length=1196
 */
void wallhits_recolour(void)
{
	s32 i;
	s32 j;
	u32 stack;
	struct wallhit *wallhit;
	f32 r;
	f32 g;
	f32 b;

	for (i = 0, wallhit = g_Wallhits; i < g_WallhitsMax; i++) {
		if (wallhit->roomnum > 0) {
			s32 room = -1;

			if (wallhit->objprop != NULL) {
				struct prop *prop = wallhit->objprop;

				while (prop->parent) {
					prop = prop->parent;
				}

				for (j = 0; prop->rooms[j] != -1; j++) {
					if (g_Rooms[prop->rooms[j]].flags & ROOMFLAG_NEEDRESHADE) {
						room = prop->rooms[j];

						r = g_Rooms[room].highlightfrac_r;
						g = g_Rooms[room].highlightfrac_g;
						b = g_Rooms[room].highlightfrac_b;
						break;
					}
				}
			} else {
				if (g_Rooms[wallhit->roomnum].flags & ROOMFLAG_NEEDRESHADE) {
					room = wallhit->roomnum;

					r = g_Rooms[room].highlightfrac_r;
					g = g_Rooms[room].highlightfrac_g;
					b = g_Rooms[room].highlightfrac_b;
				}
			}

			if (room > 0) {
				for (j = 0; j < ARRAYCOUNT(wallhit->basecolours); j++) {
					wallhit->finalcolours[j].r = wallhit->basecolours[j].r * r;
					wallhit->finalcolours[j].g = wallhit->basecolours[j].g * g;
					wallhit->finalcolours[j].b = wallhit->basecolours[j].b * b;
				}
			}
		}

		wallhit++;
	}
}
