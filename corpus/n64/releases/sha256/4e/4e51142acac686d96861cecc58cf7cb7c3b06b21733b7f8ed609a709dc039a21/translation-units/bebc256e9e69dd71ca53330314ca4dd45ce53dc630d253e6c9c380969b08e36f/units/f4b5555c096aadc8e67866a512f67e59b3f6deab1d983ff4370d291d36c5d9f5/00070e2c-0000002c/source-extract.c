/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:0ca4695e635c3f5f56e380adc8ffaa885cc57351b239c3306eca75a7f14c04aa
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=130271 length=141
 */
void lift_activate(struct prop *prop, u8 liftnum)
{
	if (liftnum > 0 && liftnum <= ARRAYCOUNT(g_Lifts)) {
		g_Lifts[liftnum - 1] = prop;
	}
}
