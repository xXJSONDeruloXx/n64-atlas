/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:1f6bc4dc67ed4e6965c6d56d4624ef3166bcab284382592b20f51f23429d1c7c
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=533085 length=430
 */
void door_finish_open(struct doorobj *door)
{
	door_play_opened_sound(door->soundtype, door->base.prop);

	if (door->doortype == DOORTYPE_FALLAWAY) {
		obj_ensure_projectile(door->base.prop);

		if (door->base.hidden & OBJHFLAG_PROJECTILE) {
			door->base.projectile->flags |= PROJECTILEFLAG_AIRBORNE;
			mtx4_load_identity(&door->base.projectile->mtx);
		}
	}

	if (door->doortype == DOORTYPE_LASER) {
		door->laserfade = 0;
	}
}
