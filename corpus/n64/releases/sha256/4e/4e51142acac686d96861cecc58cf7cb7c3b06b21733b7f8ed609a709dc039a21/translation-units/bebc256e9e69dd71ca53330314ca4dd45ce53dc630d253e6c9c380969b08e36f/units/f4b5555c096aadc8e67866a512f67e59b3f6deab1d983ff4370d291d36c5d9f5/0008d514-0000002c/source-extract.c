/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:da5977874b1b4106834d110bf79fecf130ccb9153e37a7801c9dce703f4ad1d3
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=521242 length=137
 */
void door_deactivate_portal(struct doorobj *door)
{
	if (door->portalnum >= 0) {
		bg_set_portal_open_state(door->portalnum, false);
	}
}
