/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:3b60cc87c0c2251c5d885ef467502fe23fa65e3ade52e6dc6a11c6f2d24fa5d8
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=264832 length=273
 */
void chopper_set_target(struct chopperobj *obj, u32 chrnum)
{
	struct chopperobj *chopper = chopper_from_hovercar(obj);

	if (chopper) {
		struct chrdata *chr = chr_find_by_id(NULL, chrnum);

		if (chr && chr->prop) {
			chopper->target = chr->prop - g_Vars.props;
		}
	}
}
