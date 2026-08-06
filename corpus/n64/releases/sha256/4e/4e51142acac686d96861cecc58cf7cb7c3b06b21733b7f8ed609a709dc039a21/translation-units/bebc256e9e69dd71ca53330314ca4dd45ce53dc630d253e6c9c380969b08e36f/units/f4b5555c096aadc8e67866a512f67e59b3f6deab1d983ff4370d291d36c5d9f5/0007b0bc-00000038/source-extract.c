/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:07c9c58042fc58518c806b981988a997af000aba148dd6fb00a640d5f73363e3
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=265611 length=204
 */
bool chopper_set_armed(struct chopperobj *obj, bool armed)
{
	struct chopperobj *chopper = chopper_from_hovercar(obj);

	if (chopper) {
		chopper->weaponsarmed = armed;
		return true;
	}

	return false;
}
