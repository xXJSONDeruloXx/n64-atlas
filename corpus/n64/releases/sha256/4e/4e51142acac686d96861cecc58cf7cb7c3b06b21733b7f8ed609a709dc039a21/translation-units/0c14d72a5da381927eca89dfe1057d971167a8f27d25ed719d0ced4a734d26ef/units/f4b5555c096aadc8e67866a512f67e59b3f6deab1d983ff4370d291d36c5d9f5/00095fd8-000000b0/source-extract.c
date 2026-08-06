/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0c14d72a5da381927eca89dfe1057d971167a8f27d25ed719d0ced4a734d26ef
 * unit_id: unit:sha256:024fea37d0124b45079ab3b416ef65b942982afd6a58cd3bb18b182ed495d85e
 * primary_source_artifact_sha256: 1c86320aff459fa679c28b255593976a03318c63b6b5cfee6a9640f9e9d649a8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/objectives.c
 * source_byte_range: offset=10838 length=530
 */
void objective_check_throw_in_room(s32 arg0, RoomNum *inrooms)
{
	struct criteria_throwinroom *criteria = g_ThrowInRoomCriterias;

	while (criteria) {
		if (criteria->status == OBJECTIVE_INCOMPLETE && criteria->unk04 == arg0) {
			s32 room = chr_get_pad_room(NULL, criteria->pad);

			if (room >= 0) {
				RoomNum requirerooms[2];
				requirerooms[0] = room;
				requirerooms[1] = -1;

				if (array_intersects(requirerooms, inrooms)) {
					criteria->status = OBJECTIVE_COMPLETE;
				}
			}
		}

		criteria = criteria->next;
	}
}
