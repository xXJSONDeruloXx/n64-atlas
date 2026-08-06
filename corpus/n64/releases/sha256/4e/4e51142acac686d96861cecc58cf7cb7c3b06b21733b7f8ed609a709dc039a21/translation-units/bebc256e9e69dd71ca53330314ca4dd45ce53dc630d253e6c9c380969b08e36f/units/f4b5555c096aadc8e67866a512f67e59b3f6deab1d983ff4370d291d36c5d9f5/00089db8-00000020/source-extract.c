/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:0a4262fe615e0904e3ce8460b4716c01038791fba15378406956a32849532fb3
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=480366 length=105
 */
void hat_assign_to_chr(struct hatobj *hat, struct chrdata *chr)
{
	hat_load_and_apply_to_chr(hat, chr);
}
