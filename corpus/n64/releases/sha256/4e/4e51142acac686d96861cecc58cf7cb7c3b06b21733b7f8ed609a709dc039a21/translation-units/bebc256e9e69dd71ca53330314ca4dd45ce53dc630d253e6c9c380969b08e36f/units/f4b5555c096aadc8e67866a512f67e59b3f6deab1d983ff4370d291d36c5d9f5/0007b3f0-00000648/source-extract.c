/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:b34bc7080e2a19fe2e47890634cceedcaa9c9fad4eada694b2166b8e64ddb044
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=268012 length=4614
 */
void chopper_increment_barrel(struct prop *chopperprop, bool firing)
{
	struct defaultobj *obj = chopperprop->obj;
	struct chopperobj *chopper = (struct chopperobj *)chopperprop->obj;
	struct model *model = obj->model;
	f32 angleh = 0.0f;
	f32 anglev = 0.0f;
	f32 speedmult = 1.0f;
	struct coord rot;
	struct coord gunpos;
	f32 gunroty = chopper->gunroty;
	f32 gunrotx = chopper->gunrotx;
	f32 gunturnyspeed60 = chopper->gunturnyspeed60;
	f32 gunturnxspeed60 = chopper->gunturnxspeed60;
	struct prop *targetprop = chopper_get_target_prop(chopper);
	struct modelnode *node;
	struct modelrwdata_chrgunfire *rwdata = NULL;
	struct modelrodata_position *rodata;
	Mtxf sp90;
	Mtxf sp50;
	f32 gunaimy;

	if (chopper->fireslotthing->unk00);

	chopper->fireslotthing->unk01 = (chopper->fireslotthing->unk00 % 3) == 0;

	if (firing) {
		rodata = model_get_part_rodata(model->definition, MODELPART_CHOPPER_0001);
		gunaimy = targetprop->pos.y - 20.0f;

		gunpos.x = random() * random() * 0 * 30.0f + rodata->pos.x;
		gunpos.y = random() * 0 * 30.0f + (rodata->pos.y - 50.0f);
		gunpos.z = rodata->pos.z + 250.0f;

		if (obj->modelnum == MODEL_A51INTERCEPTOR) {
			f32 scale = 0.1f / obj->model->scale;
			gunpos.x *= scale;
			gunpos.y *= scale;
			gunpos.z *= scale;
		}

		mtx3_to_mtx4(obj->realrot, &sp50);
		mtx4_load_translation(&gunpos, &sp90);
		mtx4_mult_mtx4_in_place(&sp50, &sp90);

		gunpos.x = sp90.m[3][0] + chopperprop->pos.f[0];
		gunpos.y = sp90.m[3][1] + chopperprop->pos.f[1];
		gunpos.z = sp90.m[3][2] + chopperprop->pos.f[2];

		angleh = atan2f(targetprop->pos.x - gunpos.x, targetprop->pos.z - gunpos.z);

		if (angleh <= 0.0f) {
			angleh += BADDTOR(360);
		}

		if (angleh > BADDTOR(360)) {
			angleh -= BADDTOR(360);
		}

		angleh -= chopper->roty;

		if (angleh > DTOR(180)) {
			angleh -= BADDTOR(360);
		}

		if (angleh < DTOR(-180)) {
			angleh += BADDTOR(360);
		}

		anglev = atan2f(gunaimy - gunpos.y, sqrtf((targetprop->pos.x - gunpos.x) * (targetprop->pos.x - gunpos.x) + (targetprop->pos.z - gunpos.z) * (targetprop->pos.z - gunpos.z))) - chopper->rotx + BADDTOR(360);

		if (anglev > DTOR(180)) {
			anglev -= BADDTOR(360);
		}

		if (chopper->barrelrotspeed < DTOR2(20)) {
			chopper->barrelrotspeed += DTOR(1) * LVUPDATE60FREAL();
		} else {
			chopper->barrelrotspeed = DTOR2(20);
		}
	} else {
		speedmult = 0.125f;

		if (chopper->barrelrotspeed > 0.0f) {
			chopper->barrelrotspeed -= DTOR(1);
		} else {
			chopper->barrelrotspeed = 0.0f;
		}
	}

	chopper->barrelrot += chopper->barrelrotspeed * LVUPDATE60FREAL();

#if PAL
	apply_speed(&gunroty, angleh, &gunturnyspeed60, 0.0027920822612941f * speedmult, 0.0055841645225883f * speedmult, 0.16752494871616f * speedmult);

	if (gunroty == angleh && gunturnyspeed60 <= 0.0055841645225883f * speedmult && -0.0055841645225883f * speedmult <= gunturnyspeed60) {
		gunturnyspeed60 = 0.0f;
	}

	apply_speed(&gunrotx, anglev, &gunturnxspeed60, 0.0027920822612941f * speedmult, 0.0055841645225883f * speedmult, 0.16752494871616f * speedmult);

	if (gunrotx == anglev && gunturnxspeed60 <= 0.0055841645225883f * speedmult && -0.0055841645225883f * speedmult <= gunturnxspeed60) {
		gunturnxspeed60 = 0.0f;
	}
#else
	apply_speed(&gunroty, angleh, &gunturnyspeed60, 0.0023267353f * speedmult, 0.0046534706f * speedmult, 0.1396041f * speedmult);

	if (gunroty == angleh && gunturnyspeed60 <= 0.0046534706f * speedmult && -0.0046534706f * speedmult <= gunturnyspeed60) {
		gunturnyspeed60 = 0.0f;
	}

	apply_speed(&gunrotx, anglev, &gunturnxspeed60, 0.0023267353f * speedmult, 0.0046534706f * speedmult, 0.1396041f * speedmult);

	if (gunrotx == anglev && gunturnxspeed60 <= 0.0046534706f * speedmult && -0.0046534706f * speedmult <= gunturnxspeed60) {
		gunturnxspeed60 = 0.0f;
	}
#endif

	chopper->gunroty = gunroty;
	chopper->gunrotx = gunrotx;
	chopper->gunturnyspeed60 = gunturnyspeed60;
	chopper->gunturnxspeed60 = gunturnxspeed60;

	if (!(chopper->fireslotthing->unk00 % 2)) {
		firing = false;
	}

	node = model_get_part(model->definition, MODELPART_CHOPPER_GUNFLASH);

	if (node) {
		rwdata = model_get_node_rw_data(model, node);
	}

	if (firing) {
		f32 totalrotx = chopper->gunrotx + chopper->rotx;
		f32 totalroty = chopper->gunroty + chopper->roty;

		rot.x = sinf(totalroty) * cosf(totalrotx);
		rot.y = sinf(totalrotx);
		rot.z = cosf(totalroty) * cosf(totalrotx);

		projectile_create(chopperprop, chopper->fireslotthing, &gunpos, &rot, WEAPON_CHOPPERGUN, targetprop);

		if (rwdata != NULL) {
			rwdata->visible = true;
		}
	} else {
		if (rwdata != NULL) {
			rwdata->visible = false;
		}
	}

	chopper->fireslotthing->unk00++;
}
