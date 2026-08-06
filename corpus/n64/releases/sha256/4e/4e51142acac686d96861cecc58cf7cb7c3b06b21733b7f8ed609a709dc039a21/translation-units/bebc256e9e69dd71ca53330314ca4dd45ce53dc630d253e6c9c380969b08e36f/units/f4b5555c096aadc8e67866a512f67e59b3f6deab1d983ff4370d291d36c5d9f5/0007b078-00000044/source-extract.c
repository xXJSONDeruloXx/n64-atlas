/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:838e2cf2968c7028fc73e1ecc81bafe16416bc198f2ae849c6af31f9578696c2
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=265349 length=260
 */
bool chopper_stop(struct chopperobj *obj)
{
	struct chopperobj *chopper = chopper_from_hovercar(obj);

	if (chopper) {
		chopper->attackmode = CHOPPERMODE_PATROL;
		chopper->patroltimer60 = TICKS(120);
		chopper->power = 0;

		return true;
	}

	return false;
}
