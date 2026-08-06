/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:0c7e2e160d4125fae98fffb37551ce6bf8528ade5328b6c709cfdee8e5409f09
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=265817 length=156
 */
void chopper_restart_timer(struct chopperobj *obj)
{
	struct chopperobj *chopper = chopper_from_hovercar(obj);

	if (chopper) {
		chopper->timer60 = 0;
	}
}
