/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:611a7a23d8fcbfa690af63c8985f85806942d70817a145fc95bfc127c246662f
 * unit_id: unit:sha256:5b62a280a3ecdc6a36a8de2fb35c80ae11cac470ae5b96fe67191212a6585753
 * primary_source_artifact_sha256: 55371cdf6b65f1524fd567849a6ad2df81eb5c2d04615d30906689709c857994
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/explosions.c
 * source_byte_range: offset=19154 length=783
 */
bool explosion_overlaps_prop(struct explosion *exp, struct prop *prop, struct coord *minpos, struct coord *maxpos)
{
	bool result = false;
	s32 i;
	RoomNum rooms[8];

	if (exp->type == EXPLOSIONTYPE_HUGE25) {
		result = true;
	} else {
		for (i = 0; i < exp->numbb; i++) {
			rooms[0] = exp->bbs[i].room;

			if (exp->bbs[i].room2 != -1) {
				rooms[1] = exp->bbs[i].room2;
			} else {
				rooms[1] = -1;
			}

			rooms[2] = -1;

			if (array_intersects(prop->rooms, rooms)
					&& minpos->x <= exp->bbs[i].bbmax.x
					&& minpos->y <= exp->bbs[i].bbmax.y
					&& minpos->z <= exp->bbs[i].bbmax.z
					&& maxpos->x >= exp->bbs[i].bbmin.x
					&& maxpos->y >= exp->bbs[i].bbmin.y
					&& maxpos->z >= exp->bbs[i].bbmin.z) {
				result = true;
				break;
			}
		}
	}

	return result;
}
