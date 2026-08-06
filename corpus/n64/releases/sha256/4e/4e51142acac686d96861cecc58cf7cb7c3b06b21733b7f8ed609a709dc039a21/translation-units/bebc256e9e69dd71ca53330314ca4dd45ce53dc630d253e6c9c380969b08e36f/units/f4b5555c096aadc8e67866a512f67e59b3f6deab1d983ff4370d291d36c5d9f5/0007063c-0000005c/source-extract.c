/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:edd07e7a9b517aa714f4890f5d3a33816b347e78f7aae8e4c3dbd0eedddb8da6
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=123203 length=296
 */
void obj_child_tick_player(struct prop *prop, bool fulltick)
{
	struct defaultobj *obj = prop->obj;

	if (fulltick) {
		if (obj->type == OBJTYPE_AMMOCRATE || obj->type == OBJTYPE_MULTIAMMOCRATE) {
			ammocrate_tick(prop);
		} else if (obj->type == OBJTYPE_WEAPON) {
			weapon_tick(prop);
		}
	}
}
