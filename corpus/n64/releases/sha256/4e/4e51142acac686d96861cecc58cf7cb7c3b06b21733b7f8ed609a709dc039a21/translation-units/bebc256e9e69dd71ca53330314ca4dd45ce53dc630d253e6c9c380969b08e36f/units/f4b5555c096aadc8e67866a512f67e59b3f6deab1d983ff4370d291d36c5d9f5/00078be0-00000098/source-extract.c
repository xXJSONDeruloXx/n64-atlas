/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:d583aef78d77ee08d0a855ed38ea8f4c5a59507c851d0e63b7e32c8fe6f06f83
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=236378 length=402
 */
void fan_update_model(struct prop *prop)
{
	struct fanobj *fan = (struct fanobj *) prop->obj;
	Mtxf sp6c;
	f32 sp48[3][3];
	f32 sp24[3][3];
	f32 angle = fan->yspeed * g_Vars.lvupdate60freal;

	while (angle >= BADDTOR(360)) {
		angle -= BADDTOR(360);
	}

	mtx4_load_y_rotation(angle, &sp6c);
	mtx4_to_mtx3(&sp6c, sp48);
	mtx00016140(fan->base.realrot, sp48, sp24);
	mtx3_copy(sp24, fan->base.realrot);
}
