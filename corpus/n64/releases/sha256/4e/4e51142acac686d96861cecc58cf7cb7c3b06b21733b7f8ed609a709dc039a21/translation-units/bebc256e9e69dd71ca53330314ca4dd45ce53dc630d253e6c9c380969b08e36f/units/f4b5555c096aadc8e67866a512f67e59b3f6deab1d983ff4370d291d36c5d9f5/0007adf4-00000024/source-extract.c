/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:3df0ec45e0d508876e4ea741c2eb5012f6298b6746ca7375dd9d3b282b053b1f
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=263129 length=154
 */
struct chopperobj *chopper_from_hovercar(struct chopperobj *chopper)
{
	if (chopper->base.type == OBJTYPE_CHOPPER) {
		return chopper;
	}

	return NULL;
}
