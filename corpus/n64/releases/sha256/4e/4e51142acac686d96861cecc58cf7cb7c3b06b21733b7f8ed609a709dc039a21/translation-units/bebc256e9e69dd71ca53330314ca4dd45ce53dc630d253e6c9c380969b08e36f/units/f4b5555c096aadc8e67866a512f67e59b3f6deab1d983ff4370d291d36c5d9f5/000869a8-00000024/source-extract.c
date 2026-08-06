/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:9fc9eee6465c10c8eb935cc9c16bc970962c06fdd8cc3ae34e7d2accb49f029c
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=416400 length=90
 */
bool obj_is_healthy(struct defaultobj *obj)
{
	return obj_get_destroyed_level(obj) == 0;
}
