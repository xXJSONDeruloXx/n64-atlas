/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:3632aa120502ddf7bb5ef5df6967830fca777a09e42cc7212bb46363adeb58fa
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=507987 length=514
 */
bool door_is_pos_in_range(struct doorobj *door, struct coord *pos, f32 distance, bool isbike)
{
	struct coord range;

	if ((door->doorflags & DOORFLAG_LONGRANGE) || isbike) {
		distance += 400;
	} else {
		distance += 200;
	}

	range.x = distance;
	range.y = 0;
	range.z = 0;

	if (door->doortype == DOORTYPE_VERTICAL
			|| door->doortype == DOORTYPE_SLIDING
			|| door->doortype == DOORTYPE_SWINGING) {
		if (pos_is_within_padding_of_padvol(pos, &range, door->base.pad)) {
			return true;
		}
	}

	return false;
}
