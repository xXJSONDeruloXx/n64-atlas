/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:5bbd1dcd0d3bfb7115ba930fc4638dc253bb88cd05c6febf7221a223484e6bfc
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=75233 length=2106
 */
bool cd_is_cylpath_intersecting_cyl(struct coord *frompos, struct coord *topos, struct coord *dist, struct geocyl *cyl,
		struct coord *endpos, struct coord *edgevtx1, struct coord *edgevtx2, bool checkvertical, f32 ymax, f32 ymin)
{
	bool result = false;
	f32 mult;
	f32 sp74;
	f32 x = cyl->x;
	f32 z = cyl->z;
	f32 radius = cyl->radius;

	if (!checkvertical
			|| (frompos->y + ymax >= cyl->ymin && topos->y + ymin <= cyl->ymax)
			|| (frompos->y + ymin <= cyl->ymax && topos->y + ymax >= cyl->ymin)) {
		sp74 = cd_pos_get_dist_to_line(frompos->x, frompos->z, topos->x, topos->z, x, z);

		if (sp74 < 0.0f) {
			sp74 = -sp74;
		}

		if (sp74 < radius
				&& (cd_pos_get_dist_to_vtx(frompos->x, frompos->z, x, z) < radius
					|| cd_pos_get_dist_to_vtx(topos->x, topos->z, x, z) < radius
					|| cd_pos_get_side(frompos->x, frompos->z, topos->x, topos->z, x, z))) {
			f32 xdiff = topos->x - frompos->x;
			f32 zdiff = topos->z - frompos->z;
			f32 sqdist;
			f32 distance;
			u32 stack;
			f32 sp50;
			f32 sp4c;
			f32 sp48;

			sp50 = sqrtf(xdiff * xdiff + zdiff * zdiff);

			if (sp50 > 0.0f) {
				xdiff = x - frompos->x;
				zdiff = z - frompos->z;

				sqdist = xdiff * xdiff + zdiff * zdiff;

				if (sp74 * sp74 <= sqdist) {
					distance = sqrtf(sqdist - sp74 * sp74) - sqrtf(radius * radius - sp74 * sp74);
				} else {
					distance = 0.0f;
				}

				mult = distance / sp50;
			} else {
				mult = 0.0f;
			}

			if (mult < 1.0f) {
				if (checkvertical) {
					sp48 = (topos->y - frompos->y) * mult + frompos->y;
					sp4c = sp48 + ymax;
					sp48 = sp48 + ymin;
				}

				if (!checkvertical || (!(sp48 >= cyl->ymax) && !(sp4c <= cyl->ymin))) {
					result = true;

					endpos->x = frompos->x + dist->f[0] * mult;
					endpos->y = frompos->y + dist->f[1] * mult;
					endpos->z = frompos->z + dist->f[2] * mult;

					if (edgevtx1 != NULL && edgevtx2 != NULL) {
						cd_pos_get_cyl_edge(x, z, radius, frompos->x, frompos->z, &edgevtx1->x, &edgevtx1->z, &edgevtx2->x, &edgevtx2->z);

						edgevtx1->y = endpos->y;
						edgevtx2->y = endpos->y;
					}
				}
			}
		}
	}

	return result;
}
