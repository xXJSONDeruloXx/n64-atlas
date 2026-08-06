/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:c09d40ef20480dd8eeee5fbb88d42d29bcf860ed453eb93f400a07a27b41f29f
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=267019 length=991
 */
void chopper_fire_rocket(struct chopperobj *chopper, bool side)
{
	if (chopper->ontarget) {
		struct coord direction;
		struct coord pos;
		struct prop *targetprop = chopper_get_target_prop(chopper);
		struct prop *chopperprop = chopper->base.prop;
		u32 stack;
		Mtxf sp6c;
		Mtxf sp2c;

		pos.x = side ? -754 : 754;
		pos.y = -400;
		pos.z = -400;

		mtx3_to_mtx4(chopper->base.realrot, &sp2c);
		mtx4_load_translation(&pos, &sp6c);
		mtx4_mult_mtx4_in_place(&sp2c, &sp6c);

		pos.x = sp6c.m[3][0] + chopperprop->pos.f[0];
		pos.y = sp6c.m[3][1] + chopperprop->pos.f[1];
		pos.z = sp6c.m[3][2] + chopperprop->pos.f[2];

		direction.x = targetprop->pos.x - pos.x;
		direction.y = targetprop->pos.y - pos.y + (s32)(random() % 100);
		direction.z = targetprop->pos.z - pos.z;

		guNormalize(&direction.x, &direction.y, &direction.z);

		smoke_create_simple(&pos, chopperprop->rooms, SMOKETYPE_3);

		projectile_create(chopperprop, 0, &pos, &direction, WEAPON_ROCKETLAUNCHER, targetprop);
	}
}
