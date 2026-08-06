/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:819a30176b6043e4c9ac721d5c332dc064ed847bbaaa570e556986ead5a18050
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=535459 length=480
 */
void doors_request_mode(struct doorobj *door, s32 newmode)
{
	struct doorobj *sibling;

	s32 siblingmode = newmode;

	if ((door->base.flags2 & OBJFLAG2_AIRLOCKDOOR) && newmode == DOORMODE_OPENING) {
		siblingmode = DOORMODE_CLOSING;

		if (door->mode == DOORMODE_IDLE) {
			newmode = DOORMODE_WAITING;
		}
	}

	door_set_mode(door, newmode);

	sibling = door->sibling;

	while (sibling && sibling != door) {
		door_set_mode(sibling, siblingmode);
		sibling = sibling->sibling;
	}
}
