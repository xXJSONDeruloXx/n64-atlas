/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:c5d882d9a6874236d2d8d6af12613eb7cb3f4fbea551147eaed9618fca05836e
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=7827 length=420
 */
bool door_is_padlock_free(struct doorobj *door)
{
	if (door->base.hidden & OBJHFLAG_PADLOCKEDDOOR) {
		struct padlockeddoorobj *padlockeddoor = g_PadlockedDoors;

		while (padlockeddoor) {
			if (door == padlockeddoor->door
					&& padlockeddoor->lock
					&& padlockeddoor->lock->prop
					&& obj_is_healthy(padlockeddoor->lock)) {
				return false;
			}

			padlockeddoor = padlockeddoor->next;
		}
	}

	return true;
}
