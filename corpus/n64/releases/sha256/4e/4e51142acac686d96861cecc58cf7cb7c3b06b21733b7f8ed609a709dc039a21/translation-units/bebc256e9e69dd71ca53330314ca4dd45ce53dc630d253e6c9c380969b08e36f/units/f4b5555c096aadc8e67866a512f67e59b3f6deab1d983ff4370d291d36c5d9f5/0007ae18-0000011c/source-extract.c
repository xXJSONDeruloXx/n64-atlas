/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:e05178a3ae0ebf951b9bdcf4c06c3cbb9dd3c10c5489bdf0e1426a5626bb6dd8
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=263285 length=956
 */
bool chopper_check_target_in_fov(struct chopperobj *hovercar, u8 fov)
{
	struct chopperobj *chopper = chopper_from_hovercar(hovercar);
	u8 visible = false;

	if (chopper) {
		f32 roty = chopper->roty;
		struct prop *target = chopper_get_target_prop(chopper);
		struct prop *prop = chopper->base.prop;
		f32 angle = atan2f(prop->pos.x - target->pos.x, prop->pos.z - target->pos.z);
		f32 anglediff = angle - roty;

		if (anglediff < 0) {
			anglediff += BADDTOR(360);
		}

		visible = false;

		// This logic looks wrong, but is actually correct. I think the fov is
		// actually the not viewable area and starts at the back of the chopper,
		// which makes sense because the chopper's windows go around the side.
		if (!(anglediff < fov * 0.024539785459638f && anglediff < DTOR(180))
				&& !(anglediff > BADDTOR(360) - fov * 0.024539785459638f && anglediff > DTOR(180))) {
			visible = true;
		}

		chopper->targetvisible = visible;
	}

	return visible;
}
