/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:af67771158c0a638fabe0a51c0cbbf7222404c880666cf020f876fbd1bcc6080
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=54726 length=141
 */
struct prop *obj_init_with_auto_model(struct defaultobj *obj)
{
	return obj_init_with_modeldef(obj, g_ModelStates[obj->modelnum].modeldef);
}
