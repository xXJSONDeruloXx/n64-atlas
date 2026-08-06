/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b5b911f132f4d142f44ebdbf0821d6d4ccfb273f0369fdd77bf94d4cd9311b65
 * unit_id: unit:sha256:61194cc01630a528c0f7b4335b82f3f335afef130be9f455ce3a1eaf715a0e04
 * primary_source_artifact_sha256: cfb13a3e3fbe5117eecd10beb5c589e62ef62eeee705870050ed4eda3b883d1f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/wallhit.c
 * source_byte_range: offset=10179 length=4023
 */
void wallhits_tick(void)
{
	f32 sp12c;
	f32 fov;
	s32 numallocated;
	s32 i;
	s32 j;
	u32 stack[3];
	f32 midx;
	f32 midy;
	f32 midz;
	f32 f22;
	f32 f24;
	struct wallhit *wallhit;
	struct coord spc8[4];
	u32 stack2[4];

	static s32 var8007f834 = 0;

	sp12c = (g_Vars.lvupdate240 + 2.0f) * 0.25f;
	fov = gset_get_gun_zoom_fov();

	main_override_variable("wallhit", &var8007f750);

	var8007f740 = 0;

	if (fov == 0.0f || fov == 60.0f) {
		var8007f748 = 1;
	} else {
		f32 tmp = fov / g_Vars.currentplayer->zoominfovy;
		var8007f748 = 60.0f / fov - 1.00f / tmp + 1;
	}

	var8007f74c = 1.0f / var8007f748;

	numallocated = g_WallhitsNumFree + g_WallhitsNumUsed;

	if (numallocated < g_WallhitsCriticalSpareLimit) {
		wallhit_remove_one();
	} else if (numallocated < g_WallhitsGoalSpareLimit) {
		var8007f834++;

		if (var8007f834 == 8) {
			var8007f834 = 0;
			wallhit_remove_one();
		}
	}

	wallhit = g_Wallhits;

	for (i = 0; i < g_WallhitsMax; i++, wallhit++) {
		f32 f0 = sp12c;

		if (!wallhit->inuse) {
			continue;
		}

		if (wallhit->timerspeed != 8) {
			f0 *= 0.6f * ((wallhit->timerspeed - 8.0f) * 0.125f);
		}

		if (wallhit->timermax) {
			u32 amount = (u32)(f0 + 0.5f);

			if (wallhit->expanding) {
				if (wallhit->timercur > wallhit->timermax) {
					wallhit->timermax = 0;
					wallhit->timercur = 0;
					wallhit->inuse = true;
				}

				wallhit->timercur += amount;
			} else {
				if (amount < wallhit->timercur) {
					wallhit->timercur -= amount;
				} else {
					wallhit_free(wallhit);
				}
			}

			if (wallhit->timermax) {
				f24 = (f32) wallhit->timercur / wallhit->timermax;

				if (f24 > 1.0f) {
					f24 = 1.0f;
				}

				f22 = f24;

				if (wallhit->expanding) {
					f32 frac = 0.2f;
					f32 f30;
					s32 minindex;
					f32 tmp;
					s32 j;

					tmp = DTOR(90) * f24;
					f30 = (1.0f - frac) * sinf(tmp);
					f22 = 1.0f - tmp + 0.6f;

					wallhit->vertices2 = gfx_allocate_vertices(4);

					midx = var800845dc.x; \
					midy = var800845dc.y; \
					midz = var800845dc.z;

					// Copy the vertices into a float array
					for (j = 0; j < ARRAYCOUNT(wallhit->vertices); j++) {
						spc8[j].x = wallhit->vertices[j].x;
						spc8[j].y = wallhit->vertices[j].y;
						spc8[j].z = wallhit->vertices[j].z;
					}

					// Sum the vertices and divide them by 4 to get the centre
					minindex = 0;

					for (j = 0; j < ARRAYCOUNT(spc8); j++) {
						midx = midx + spc8[j].x;
						midy = midy + spc8[j].y;
						midz = midz + spc8[j].z;

						// This should be j != 0, but minindex is unused
						// so it doesn't affect anything
						if (minindex != 0 && spc8[j].y < spc8[minindex].y) {
							minindex = j;
						}
					}

					midx = 0.25f * midx;
					midy = 0.25f * midy;
					midz = 0.25f * midz;

					// Calculate and apply the new size
					for (j = 0; j < ARRAYCOUNT(spc8); j++) {
						s32 j2;
						f32 xradius = spc8[j].x - midx;
						f32 yradius = spc8[j].y - midy;
						f32 zradius = spc8[j].z - midz;

						wallhit->vertices2[j].x = midx + xradius * (0.2f + f30);
						goto foo; foo:;
						j2 = j;
						wallhit->vertices2[j2].y = midy + yradius * (0.2f + f30);
						wallhit->vertices2[j2].z = midz + zradius * (0.2f + f30);
						wallhit->vertices2[j2].s = wallhit->vertices[j].s;
						wallhit->vertices2[j2].t = wallhit->vertices[j].t;
						wallhit->vertices2[j2].colour = wallhit->vertices[j].colour;
					}

					f24 *= 2.0f;

					if (f24 > 1.0f) {
						f24 = 1.0f;
					}

					;
				}

				for (j = 0; j < ARRAYCOUNT(wallhit->basecolours); j++) {
					u32 alpha;

					if (f22 > 1.0f) {
						f22 = 1.0f;
					}

					alpha = wallhit->basecolours[j].a * f24;

					if (alpha > 255) {
						alpha = 255;
					}

					wallhit->finalcolours[j].a = alpha;
				}
			} else {
				if (wallhit->inuse) {
					wallhit->vertices2 = NULL;

					for (j = 0; j < ARRAYCOUNT(wallhit->basecolours); j++) {
						wallhit->finalcolours[j].a = wallhit->basecolours[j].a;
					}
				} else {
					wallhit->vertices2 = NULL;
				}
			}
		}

		wallhit->unk6f_05 = true;
	}
}
