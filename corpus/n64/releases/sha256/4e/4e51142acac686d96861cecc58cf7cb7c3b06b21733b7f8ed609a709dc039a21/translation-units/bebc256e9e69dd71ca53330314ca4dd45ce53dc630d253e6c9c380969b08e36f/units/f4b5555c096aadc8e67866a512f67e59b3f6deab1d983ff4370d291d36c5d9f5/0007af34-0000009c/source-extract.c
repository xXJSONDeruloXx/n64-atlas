/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:ba2a3ffe85168e0bdda53a4d2e2f23245c0f190391629b12edc61c731a635da7
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=264243 length=587
 */
bool chopper_check_target_in_sight(struct chopperobj *obj)
{
	struct chopperobj *chopper = chopper_from_hovercar(obj);

	if (chopper) {
		bool visible = false;
		struct prop *target = chopper_get_target_prop(chopper);

		if (target->type != PROPTYPE_PLAYER || g_Vars.bondvisible) {
			visible = cd_test_los_oobfail(&target->pos, target->rooms, &chopper->base.prop->pos, chopper->base.prop->rooms,
					CDTYPE_OBJS | CDTYPE_DOORS | CDTYPE_PATHBLOCKER | CDTYPE_BG | CDTYPE_AIOPAQUE,
					GEOFLAG_BLOCK_SHOOT);
		}

		chopper->targetvisible = visible;
		return visible;
	}

	return false;
}
