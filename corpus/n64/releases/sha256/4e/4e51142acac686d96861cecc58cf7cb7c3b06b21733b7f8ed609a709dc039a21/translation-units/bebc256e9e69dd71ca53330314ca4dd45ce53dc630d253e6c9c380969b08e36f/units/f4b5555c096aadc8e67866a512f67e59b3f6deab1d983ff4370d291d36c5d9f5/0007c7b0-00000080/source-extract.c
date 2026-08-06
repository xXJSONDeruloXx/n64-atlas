/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:29275d1eb9af8028ac5e3afed94c2b73ae348d6bf9082c2944622f847a50d225
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=282134 length=381
 */
void chopper_tick_idle(struct prop *prop)
{
	struct chopperobj *chopper = (struct chopperobj *)prop->obj;
	u32 stack;
	f32 roty = chopper->roty;
	f32 rotx = chopper->rotx;
	struct coord coord;

	chrai_execute(chopper, PROPTYPE_OBJ);

	chopper->timer60 += g_Vars.lvupdate60;

	coord.x = 0;
	coord.y = 0;
	coord.z = 0;

	chopper_increment_movement(prop, roty, rotx, &coord, false);
}
