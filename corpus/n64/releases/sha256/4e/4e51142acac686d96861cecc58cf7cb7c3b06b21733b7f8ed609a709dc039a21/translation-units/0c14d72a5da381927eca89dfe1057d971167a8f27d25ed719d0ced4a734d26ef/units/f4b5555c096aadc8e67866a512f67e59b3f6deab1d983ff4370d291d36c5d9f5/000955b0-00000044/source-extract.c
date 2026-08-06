/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0c14d72a5da381927eca89dfe1057d971167a8f27d25ed719d0ced4a734d26ef
 * unit_id: unit:sha256:a3de1235c449560cbbeebc4c2c38a65c728e9434b6619782f2f0a2b7f2f7bd63
 * primary_source_artifact_sha256: 1c86320aff459fa679c28b255593976a03318c63b6b5cfee6a9640f9e9d649a8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/objectives.c
 * source_byte_range: offset=3005 length=246
 */
struct defaultobj *obj_find_by_tag_id(s32 tag_id)
{
	struct tag *tag = tag_find_by_id(tag_id);
	struct defaultobj *obj = NULL;

	if (tag) {
		obj = tag->obj;
	}

	if (obj && (obj->hidden & OBJHFLAG_TAGGED) == 0) {
		obj = NULL;
	}

	return obj;
}
