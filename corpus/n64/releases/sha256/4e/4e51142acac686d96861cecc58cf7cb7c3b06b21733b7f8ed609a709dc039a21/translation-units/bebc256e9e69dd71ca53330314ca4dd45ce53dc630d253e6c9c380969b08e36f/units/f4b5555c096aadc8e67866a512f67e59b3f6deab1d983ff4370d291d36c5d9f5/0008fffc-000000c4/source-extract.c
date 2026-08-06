/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:30c742211d109e57371a4f751bc20b9cb672e03006d1e8b27c016982b3109624
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=558098 length=497
 */
bool pos_is_in_front_of_door(struct coord *pos, struct doorobj *door)
{
	f32 x;
	f32 y;
	f32 z;
	f32 value;
	struct pad pad;

	pad_unpack(door->base.pad, PADFIELD_POS | PADFIELD_NORMAL, &pad);

	x = pos->x - pad.pos.x;
	y = pos->y - pad.pos.y;
	z = pos->z - pad.pos.z;

	value = x * pad.normal.f[0] + y * pad.normal.f[1] + z * pad.normal.f[2];

	if (door->doorflags & DOORFLAG_FLIP) {
		value = -value;
	}

	if (value < 0) {
		return false;
	}

	if (value > 0) {
		return true;
	}

	return true;
}
