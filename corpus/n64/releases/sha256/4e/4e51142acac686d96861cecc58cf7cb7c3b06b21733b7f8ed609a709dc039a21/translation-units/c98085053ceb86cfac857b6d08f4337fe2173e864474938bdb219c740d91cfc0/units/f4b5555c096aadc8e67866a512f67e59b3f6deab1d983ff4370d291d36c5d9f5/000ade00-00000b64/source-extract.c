/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c98085053ceb86cfac857b6d08f4337fe2173e864474938bdb219c740d91cfc0
 * unit_id: unit:sha256:686de40cb10ce1fdfd228f0c24c5213e68a61ed44e5fc14d9940e30dfaa67055
 * primary_source_artifact_sha256: 36bf77b3590021cb9a9e74bf65a72e2be19942d0096e6aa65b55d8e2b082b45d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gunfx.c
 * source_byte_range: offset=18138 length=5025
 */
void casing_create_for_hand(s32 handnum, f32 ground, Mtxf *mtx)
{
	f32 oldyspeed;
	struct casing *casing = NULL;
	struct player *player = g_Vars.currentplayer;
	s32 i;
	s32 j;
	Mtxf spec;
	f32 spc8[3][3];
	s32 weaponnum = bgun_get_weapon_num(handnum);
	s32 casingtype = -1;
	struct funcdef *func = gset_get_funcdef_by_gset2(&player->hands[handnum].gset);
	struct weapondef *weapondef = gset_get_weapondef(player->gunctrl.weaponnum);
	struct funcdef_shoot *shootfunc = NULL;
	struct modeldef *modeldef;

	if ((func->type & 0xff) == INVENTORYFUNCTYPE_SHOOT) {
		shootfunc = (struct funcdef_shoot *)func;
	}

	if (func->ammoindex < 0) {
		return;
	}

	if (weapondef != NULL && shootfunc != NULL) {
		if (weapondef->ammos[func->ammoindex] != NULL) {
			casingtype = weapondef->ammos[func->ammoindex]->casingeject;
		}
	}

	if (casingtype < 0) {
		return;
	}

	if (PLAYERCOUNT() >= 2) {
		return;
	}

	mtx4_copy(mtx, &spec);

	modeldef = bgun_get_cart_modeldef();

	if (modeldef != NULL) {
		casing = casing_create(modeldef, &spec);
	}

	if (casing != NULL) {
		struct coord spa4 = {0, 0, 0};
		Mtxf sp64;
		u32 magic = 0x15aca6;
		u32 sp5c;
		u32 stack[3];
		u32 sp4c;
		f32 newyspeed;
		f32 f0;

		casing->ground = ground;

		if (weaponnum == WEAPON_PP9I || weaponnum == WEAPON_CC13
				|| weaponnum == WEAPON_FALCON2 || weaponnum == WEAPON_MAGSEC4) {
			casing->speed.x = -(RANDOMFRAC() * 0.5333333f * (1.0f / 16.0f) + 0.5333333f);
			casing->speed.y = RANDOMFRAC() * 2.5f * (1.0f / 16.0f) + 2.5f;
			casing->speed.z = 0.0f;

			mtx4_rotate_vec_in_place(mtx, &casing->speed);

			spa4.x = 2.0f * RANDOMFRAC() * BADDTOR(360) * (1.0f / 16.0f) - BADDTOR(22.5f);
			spa4.y = 2.0f * RANDOMFRAC() * BADDTOR(360) * (1.0f / 16.0f) - BADDTOR(22.5f);
			spa4.z = 2.0f * RANDOMFRAC() * BADDTOR(360) * (1.0f / 16.0f) - BADDTOR(22.5f);

			mtx4_load_rotation(&spa4, &sp64);
			mtx4_to_mtx3(&sp64, spc8);

			for (i = 0; i < 3; i++) {
				for (j = 0; j < 3; j++) {
					casing->rotspeed[i][j] = spc8[i][j] * 4096.0f;
				}
			}

			sp5c = ((s32)((random() >> 24) * magic) >> 10) + magic;
			f0 = (random() % sp5c) / PALUP((f32) (OS_CPU_COUNTER / 60));

			newyspeed = casing->speed.y - f0 * 0.2777778f;

			casing->pos.y += f0 * (casing->speed.y + newyspeed) * 0.5f;
			casing->pos.x += f0 * casing->speed.x;
			casing->pos.z += f0 * casing->speed.z;

			casing->speed.y = newyspeed;

			if (g_Vars.lvupdate240 > 0) {
				casing->speed.x += (player->hands[handnum].posmtx.m[3][0] - player->hands[handnum].prevmtx.m[3][0]) / g_Vars.lvupdate60freal;
				casing->speed.y += (player->hands[handnum].posmtx.m[3][1] - player->hands[handnum].prevmtx.m[3][1]) / g_Vars.lvupdate60freal;
				casing->speed.z += (player->hands[handnum].posmtx.m[3][2] - player->hands[handnum].prevmtx.m[3][2]) / g_Vars.lvupdate60freal;
			}
		} else {
			if (weaponnum == WEAPON_REAPER) {
				casing->speed.x = -(RANDOMFRAC() * 0.41666666f * (1.0f / 8.0f) + 0.41666666f);
				casing->speed.y = RANDOMFRAC() * 3.3333333f * (1.0f / 8.0f) + 3.3333333f;
			} else {
				casing->speed.x = -((RANDOMFRAC() * 1.4166666f * (1.0f / 8.0f)) + 1.4166666f);
				casing->speed.y = RANDOMFRAC() * 1.6666666f * (1.0f / 8.0f) + 1.6666666f;
			}

			casing->speed.z = 0.0f;

			if (weaponnum == WEAPON_DY357MAGNUM || weaponnum == WEAPON_DY357LX) {
				casing->speed.x = 0.0f;
				casing->speed.y = 0.0f;
				casing->speed.z = -1.0f;
			}

			mtx4_rotate_vec_in_place(mtx, &casing->speed);

			if (weaponnum == WEAPON_REAPER) {
				spa4.x = 2.0f * RANDOMFRAC() * BADDTOR(360) * (1.0f / 64.0f) - 0.09815914f;
				spa4.y = 2.0f * RANDOMFRAC() * BADDTOR(360) * (1.0f / 64.0f) - 0.09815914f;
				spa4.z = 2.0f * RANDOMFRAC() * BADDTOR(360) * (1.0f / 64.0f) - 0.09815914f;

				mtx4_load_rotation(&spa4, &sp64);
				mtx4_rotate_vec_in_place(&sp64, &casing->speed);
			}

			spa4.x = 2.0f * RANDOMFRAC() * BADDTOR(360) * (1.0f / 64.0f) - 0.09815914f;
			spa4.y = 2.0f * RANDOMFRAC() * BADDTOR(360) * (1.0f / 64.0f) - 0.09815914f;
			spa4.z = 2.0f * RANDOMFRAC() * BADDTOR(360) * (1.0f / 64.0f) - 0.09815914f;

			mtx4_load_rotation(&spa4, &sp64);
			mtx4_to_mtx3(&sp64, spc8);

			for (i = 0; i < 3; i++) {
				for (j = 0; j < 3; j++) {
					casing->rotspeed[i][j] = spc8[i][j] * 4096.0f;
				}
			}

			sp4c = ((s32) ((random() >> 24) * magic) >> 10) + magic;
			f0 = (random() % sp4c) / PALUP((f32) (OS_CPU_COUNTER / 60));

			newyspeed = casing->speed.y - f0 * 0.2777778f;

			casing->pos.y += f0 * (casing->speed.y + newyspeed) * 0.5f;
			casing->pos.x += f0 * casing->speed.x;
			casing->pos.z += f0 * casing->speed.z;

			casing->speed.y = newyspeed;

			if (g_Vars.lvupdate240 > 0) {
				casing->speed.x += (player->hands[handnum].posmtx.m[3][0] - player->hands[handnum].prevmtx.m[3][0]) / g_Vars.lvupdate60freal;
				casing->speed.y += (player->hands[handnum].posmtx.m[3][1] - player->hands[handnum].prevmtx.m[3][1]) / g_Vars.lvupdate60freal;
				casing->speed.z += (player->hands[handnum].posmtx.m[3][2] - player->hands[handnum].prevmtx.m[3][2]) / g_Vars.lvupdate60freal;
			}
		}
	}
}
