/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:6d72fee1f391382cbef82d4c84744138381769f5e66468f8ae7a175ad03f6d56
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=509249 length=360
 */
bool vector_is_in_front_of_door(struct doorobj *door, struct coord *vector)
{
	f32 result;
	struct pad pad;

	pad_unpack(door->base.pad, PADFIELD_NORMAL, &pad);

	result = vector->f[0] * pad.normal.f[0] + vector->f[1] * pad.normal.f[1] + vector->f[2] * pad.normal.f[2] >= 0.0f;

	if (door->doorflags & DOORFLAG_FLIP) {
		result = !result;
	}

	return result;
}
