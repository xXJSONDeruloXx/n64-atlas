/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:9a69bba984f9fcd3ba45d363745c96d45f2f2ca2d4234985c8429d1ef4816d8a
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=48802 length=2042
 */
f32 lights_find_distance_through_portals(s32 roomnum1, struct coord *pos1, s32 portalnum1, s32 roomnum2, struct coord *pos2, s32 portalnum2, f32 *resultarg)
{
	f32 resultstatic;
	f32 *resultptr;
	f32 limit;
	f32 xdiff;
	f32 ydiff;
	f32 zdiff;

	resultstatic = 32767.0f;
	resultptr = resultarg ? resultarg : &resultstatic;
	limit = *resultptr;

	xdiff = pos1->x - pos2->x;
	xdiff = ABSF(xdiff);

	if (xdiff < limit) {
		zdiff = pos1->z - pos2->z;
		zdiff = ABSF(zdiff);

		if (zdiff < limit) {
			ydiff = pos1->y - pos2->y;
			ydiff = ABSF(ydiff);

			if (ydiff < limit) {
				f32 dist = sqrtf(xdiff * xdiff + ydiff * ydiff + zdiff * zdiff);

				if (dist < limit) {
					if (roomnum1 == roomnum2 || portalnum1 == portalnum2) {
						if (dist < *resultptr) {
							*resultptr = dist;
						}
					} else {
						f32 portalsdist = portal_get_acoustic_distance_to_portal(portalnum1, portalnum2);

						if (portalsdist < limit) {
							struct coord portalpos;
							f32 xdiff2;
							f32 zdiff2;

							portal_get_centre(portalnum1, &portalpos);
							limit -= portalsdist;

							xdiff2 = portalpos.x - pos1->x;
							xdiff2 = ABSF(xdiff2);

							if (xdiff2 < limit) {
								zdiff2 = portalpos.z - pos1->z;
								zdiff2 = ABSF(zdiff2);

								if (zdiff2 < limit) {
									f32 dist2 = sqrtf(xdiff2 * xdiff2 + zdiff2 * zdiff2);

									if (dist2 < limit) {
										struct coord portalpos2;
										f32 xdiff3;
										f32 zdiff3;

										portal_get_centre(portalnum2, &portalpos2);
										limit -= dist2;

										xdiff3 = portalpos2.x - pos2->x;
										xdiff3 = ABSF(xdiff3);

										if (xdiff3 < limit) {
											zdiff3 = portalpos2.z - pos2->z;
											zdiff3 = ABSF(zdiff3);

											if (zdiff3 < limit) {
												f32 dist3 = sqrtf(xdiff3 * xdiff3 + zdiff3 * zdiff3);

												if (dist3 < limit) {
													limit -= dist3;
													*resultptr -= limit;
												}
											}
										}
									}
								}
							}
						}
					}
				}
			}
		}
	}

	return *resultptr;
}
