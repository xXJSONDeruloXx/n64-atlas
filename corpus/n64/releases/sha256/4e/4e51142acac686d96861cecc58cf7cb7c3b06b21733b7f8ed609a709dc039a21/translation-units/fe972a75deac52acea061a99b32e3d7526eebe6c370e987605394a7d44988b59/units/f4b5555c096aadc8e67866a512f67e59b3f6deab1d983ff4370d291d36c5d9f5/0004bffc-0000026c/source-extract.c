/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:33ed1c863d7dd3b76708cde3386c706c642c52d173758c8b739a22779eb8037f
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=442905 length=1541
 */
s32 chr_assign_cover_away_from_danger(struct chrdata *chr, s32 mindist, s32 maxdist)
{
	s32 i;
	f32 vecfromdanger[2];
	f32 vectocover[2];
	f32 y;
	f32 ymax;
	f32 bestsqdist;
	f32 sqdist;
	s32 numcovers;
	s32 prevcover;
	s32 newcover;
	f32 coversqdistfrompos;
	struct cover cover;

	ymax = chr->prop->pos.y + 170;
	y = 0;
	bestsqdist = 0;
	newcover = -1;

	numcovers = cover_get_count();
	prevcover = chr->cover;

	mindist *= mindist;
	maxdist *= maxdist;

	if (mindist);
	if (maxdist);

	vecfromdanger[0] = chr->prop->pos.x - chr->runfrompos.x;
	vecfromdanger[1] = chr->prop->pos.z - chr->runfrompos.z;

	guNormalize(&vecfromdanger[0], &y, &vecfromdanger[1]);

	for (i = 0; i < numcovers; i++) {
		if (cover_unpack(i, &cover) && !cover_is_in_use(i) && !(cover.pos->y > ymax) && !cover_is_special(&cover)) {
			coversqdistfrompos = coord_get_squared_distance_to_coord(&chr->runfrompos, cover.pos);

			if (!(coversqdistfrompos < mindist) && !(coversqdistfrompos > maxdist)) {
				vectocover[0] = cover.pos->x - chr->prop->pos.x;
				vectocover[1] = cover.pos->z - chr->prop->pos.z;

				guNormalize(&vectocover[0], &y, &vectocover[1]);

				sqdist = vecfromdanger[0] * vectocover[0] + vecfromdanger[1] * vectocover[1];

				if (!(sqdist < 0) && sqdist > bestsqdist) {
					bestsqdist = sqdist;
					newcover = i;
					if (1);
				}
			}
		}

		if (numcovers);
	}

	chr->cover = newcover;

	if (newcover != -1) {
		if (prevcover != -1) {
			cover_set_in_use(prevcover, false);
		}

		cover_set_in_use(chr->cover, true);
	}

	return newcover;
}
