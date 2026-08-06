/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:f966fff9ce0ad81555081c3b0ee7bad4f480e5110825dd9bc31a6202ca7488f8
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=534574 length=584
 */
void door_set_mode(struct doorobj *door, s32 newmode)
{
	if (newmode == DOORMODE_OPENING) {
		if (door->mode == DOORMODE_IDLE || door->mode == DOORMODE_WAITING) {
			door_start_open(door);
		}

		door->mode = newmode;
	} else if (newmode == DOORMODE_CLOSING) {
		if (door->mode == DOORMODE_IDLE && door->frac > 0) {
			door_start_close(door);
		}

		if ((door->mode != DOORMODE_IDLE && door->mode != DOORMODE_WAITING) || door->frac > 0) {
			door->mode = newmode;
		} else if (door->mode == DOORMODE_WAITING) {
			door->mode = DOORMODE_IDLE;
		}
	} else {
		door->mode = newmode;
	}
}
