/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ed1716d3bb329eaa88159c6c53648938516421dd116e7716d3ad16cd79c51cff
 * unit_id: unit:sha256:d51a4359eee93b42c104b5d048da5ddb7715d6f80c3b04519633a915e8afdc19
 * primary_source_artifact_sha256: 9aaf35884a442d34a78c42a37c7c2235cdbf8cea8b0dd916f34c7b7002d043b2
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/portal.c
 * source_byte_range: offset=1394 length=224
 */
void portal_append_room(RoomNum *rooms, RoomNum roomnum)
{
	s32 i;

	for (i = 0; i < 16 && rooms[i] != -1; i++) {
		if (rooms[i] == roomnum) {
			return;
		}
	}

	if (i < 15) {
		rooms[i] = roomnum;
		rooms[i + 1] = -1;
	}
}
