/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:b7cadacf69d2a73d5321cb9d35e236865f64deb9cec6679908ae4d5495bd0715
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=272628 length=4762
 */
void chopper_increment_movement(struct prop *prop, f32 goalroty, f32 goalrotx, struct coord *dir, bool firing)
{
	struct defaultobj *obj = prop->obj;
	struct chopperobj *chopper = (struct chopperobj *)obj;
	RoomNum newrooms[8];
	struct coord newpos;
	f32 curroty;
	f32 currotx;
	f32 currotz;
	f32 turnyspeed;
	f32 turnxspeed;
	f32 rotmtx3[3][3];
	f32 tmp;
	f32 f2;
	s32 i;
	f32 speed;
	s32 soundnum;
	struct coord spfc;
	Mtxf spbc;
	Mtxf sp7c;
	Mtxf sp3c;
	f32 angle;

	curroty = chopper->roty;
	currotx = chopper->rotx;
	currotz = chopper->rotz;
	turnyspeed = chopper->turnyspeed60;
	turnxspeed = chopper->turnxspeed60;

	chopper->otx = dir->x;
	chopper->oty = dir->y;
	chopper->otz = dir->z;

	dir->x *= chopper->power;
	dir->y *= chopper->power;
	dir->z *= chopper->power;

	if (chopper->power < 3.7f) {
		chopper->power += 0.030833334f * g_Vars.lvupdate60freal;
	}

	chopper->bob += 0.052359f;

	if (chopper->bob > BADDTOR(360)) {
		chopper->bob = 0.0f;
		chopper->bobstrength = ((random() % 8) + 2) * 0.01f;

		if (chopper->base.flags & OBJFLAG_CHOPPER_INACTIVE) {
			chopper->bobstrength *= 0.15f;
		}
	}

	dir->y += chopper->bobstrength * sinf(chopper->bob);

	f2 = PAL ? 0.976f : 0.98f;

	for (i = 1; i < g_Vars.lvupdate60; i++) {
		f2 *= PAL ? 0.976f : 0.98f;
	}

	chopper->vx += dir->x;
	chopper->vy += dir->y;
	chopper->vz += dir->z;

	chopper->vx *= f2;
	chopper->vy *= f2;
	chopper->vz *= f2;

	if (chopper->attackmode != CHOPPERMODE_FALL) {
		if (chopper->attackmode != CHOPPERMODE_PATROL || chopper->patroltimer60 > 0) {
			speed = 5.0f;
		} else {
			speed = 8.0f;
		}

		tmp = chopper->vx * chopper->vx + chopper->vy * chopper->vy + chopper->vz * chopper->vz;

		if (tmp > speed * speed) {
			guNormalize(&chopper->vx, &chopper->vy, &chopper->vz);

			chopper->vx *= speed;
			chopper->vy *= speed;
			chopper->vz *= speed;
		}
	}

	if (goalrotx > DTOR(180) && goalrotx < 5.8f) {
		goalrotx = 5.8f;
	}

#if PAL
	apply_rotation(&curroty, goalroty, &turnyspeed, 0.00026175772654824f, 0.00052351545309648f, 0.015705462545156f);

	if (curroty == goalroty && turnyspeed <= 0.00052351545309648f && turnyspeed >= -0.00052351545309648f) {
		turnyspeed = 0.0f;
	}

	apply_rotation(&currotx, goalrotx, &turnxspeed, 0.00026175772654824, 0.00052351545309648f, 0.015705462545156f);

	if (currotx == goalrotx && turnxspeed <= 0.00052351545309648f && turnxspeed >= -0.00052351545309648f) {
		turnxspeed = 0.0f;
	}
#else
	apply_rotation(&curroty, goalroty, &turnyspeed, 0.00021813141938765f, 0.00043626284f, 0.013087885f);

	if (curroty == goalroty && turnyspeed <= 0.00043626284f && turnyspeed >= -0.00043626284f) {
		turnyspeed = 0.0f;
	}

	apply_rotation(&currotx, goalrotx, &turnxspeed, 0.00021813141938765f, 0.00043626284f, 0.013087885f);

	if (currotx == goalrotx && turnxspeed <= 0.00043626284f && turnxspeed >= -0.00043626284f) {
		turnxspeed = 0.0f;
	}
#endif

	currotz += (-turnyspeed * 40.0f - currotz) * 0.1f;

	spfc.x = BADDTOR(360) - currotx;
	spfc.y = curroty;
	spfc.z = 0.0f;

	if (currotz >= 0) {
		mtx4_load_z_rotation(currotz, &sp3c);
	} else {
		mtx4_load_z_rotation(currotz + BADDTOR(360), &sp3c);
	}

	mtx4_load_rotation(&spfc, &sp7c);
	mtx00015f04(chopper->base.model->scale, &sp7c);
	mtx4_mult_mtx4(&sp7c, &sp3c, &spbc);
	mtx4_to_mtx3(&spbc, rotmtx3);
	mtx3_copy(rotmtx3, chopper->base.realrot);

	if (chopper->power > 0.45f && !firing && (chopper->base.flags2 & OBJFLAG2_INVISIBLE) == 0 && obj_is_healthy(&chopper->base)) {
		soundnum = g_Vars.stagenum == STAGE_EXTRACTION ? SFXMAP_810D : SFXMAP_8110;

		ps_create_if_not_dupe(prop, soundnum, PSTYPE_CHOPPERHUM2);
	} else {
		ps_stop_sound(prop, PSTYPE_CHOPPERHUM2, 0xffff);
	}

	chopper->roty = curroty;
	chopper->rotx = currotx;
	chopper->rotz = currotz;
	chopper->turnyspeed60 = turnyspeed;
	chopper->turnxspeed60 = turnxspeed;

	if (goalroty < curroty) {
		angle = curroty - goalroty;
	} else {
		angle = -(curroty - goalroty);
	}

	chopper->ontarget = angle < DTOR(9.998114f);

	newpos.x = prop->pos.x + chopper->vx * g_Vars.lvupdate60freal;
	newpos.y = prop->pos.y + chopper->vy * g_Vars.lvupdate60freal;
	newpos.z = prop->pos.z + chopper->vz * g_Vars.lvupdate60freal;

	los_find_final_room_exhaustive(&prop->pos, prop->rooms, &newpos, newrooms);

	prop->pos.x = newpos.x;
	prop->pos.y = newpos.y;
	prop->pos.z = newpos.z;

	prop_deregister_rooms(prop);
	rooms_copy(newrooms, prop->rooms);
	obj_onmoved(&chopper->base, false, true);
	chopper_increment_barrel(prop, firing);

	if ((chopper->base.flags2 & OBJFLAG2_INVISIBLE) == 0 && obj_is_healthy(&chopper->base)) {
		soundnum = g_Vars.stagenum == STAGE_EXTRACTION ? SFXMAP_810C_SHIP_HUM : SFXMAP_810F;

		ps_create_if_not_dupe(prop, soundnum, PSTYPE_CHOPPERHUM1);
	} else {
		ps_stop_sound(prop, PSTYPE_CHOPPERHUM1, 0xffff);
	}
}
