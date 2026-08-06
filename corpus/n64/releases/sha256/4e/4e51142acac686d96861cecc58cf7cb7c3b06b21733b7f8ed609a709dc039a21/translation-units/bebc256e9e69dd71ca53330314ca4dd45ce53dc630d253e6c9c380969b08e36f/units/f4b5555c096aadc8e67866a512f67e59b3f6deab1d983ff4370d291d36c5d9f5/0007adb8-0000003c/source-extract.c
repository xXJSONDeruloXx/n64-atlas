/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:90a97270877693a08e3c590c084d1b10b96872919568dc33c860389c06183db8
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=262948 length=179
 */
struct prop *chopper_get_target_prop(struct chopperobj *chopper)
{
	if (chopper->target == -1) {
		return g_Vars.currentplayer->prop;
	}

	return g_Vars.props + chopper->target;
}
