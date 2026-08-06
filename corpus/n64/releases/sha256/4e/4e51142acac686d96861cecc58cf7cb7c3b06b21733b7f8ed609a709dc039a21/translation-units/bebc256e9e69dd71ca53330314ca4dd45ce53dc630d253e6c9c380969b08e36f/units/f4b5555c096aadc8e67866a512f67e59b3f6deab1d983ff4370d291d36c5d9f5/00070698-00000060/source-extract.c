/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:90bb3f8b95d846c06f1a738f6e01a6e3821bcd41f30dae60f9cb56ab919a4cc1
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=123501 length=228
 */
void obj_drop_recursively(struct prop *prop, bool arg1)
{
	struct prop *child = prop->child;

	while (child) {
		struct prop *next = child->next;
		obj_drop_recursively(child, arg1);
		obj_drop(child, arg1);
		child = next;
	}
}
