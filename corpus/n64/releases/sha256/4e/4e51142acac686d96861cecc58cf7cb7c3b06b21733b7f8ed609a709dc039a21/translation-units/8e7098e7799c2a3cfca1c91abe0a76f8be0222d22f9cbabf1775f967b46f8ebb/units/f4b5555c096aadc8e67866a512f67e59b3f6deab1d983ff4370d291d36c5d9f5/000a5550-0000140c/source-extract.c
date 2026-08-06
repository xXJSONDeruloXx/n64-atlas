/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:95fe1d9ea55aa61f4daa1bf5d766700afeaa68de23ff7f9d62460f725891c7c1
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=199391 length=14672
 */
void bgun0f0a5550(s32 handnum)
{
	u8 *mtxallocation;
	Mtxf rendermtx;
	Mtxf sp284;
	struct modeldef *modeldef = NULL;
	struct coord sp274 = {0, 0, 0};
	Mtxf sp234;
	Mtxf sp1f4;
	union modelrodata *rodata;
	bool *sp1e4[3] = {NULL, NULL, NULL};
	s32 sp1e0 = 0;
	struct modelnode *node;
	struct player *player = g_Vars.currentplayer;
	struct hand *hand = player->hands + handnum;
	struct funcdef *funcdef;
	struct funcdef_shoot *shootfunc = NULL;
	s32 i;
	s32 weaponnum = bgun_get_weapon_num2(handnum);
	struct weapondef *weapondef;
	Mtxf *mtx;
	bool isdetonator = false;
	f32 fspare1;
	f32 fspare2;
	struct coord sp1a4;
	Mtxf sp164;
	Mtxf sp124;
	struct coord sp118;
	s32 j;

	weapondef = gset_get_weapondef(weaponnum);

	if (handnum == HAND_LEFT && weaponnum == WEAPON_REMOTEMINE) {
		isdetonator = true;
	}

	funcdef = gset_get_funcdef_by_gset2(&hand->gset);

	if (funcdef && (funcdef->type & 0xff) == INVENTORYFUNCTYPE_SHOOT) {
		shootfunc = (struct funcdef_shoot *)funcdef;
	}

	bgun_update_blend(hand, handnum);

	if (handnum == HAND_RIGHT) {
		if (gset_has_weapon_flag(bgun_get_weapon_num2(HAND_LEFT), WEAPONFLAG_00000040)) {
			hand->xshift += 2.0f * g_Vars.lvupdate60freal / 240.0f;

			if (hand->xshift > 2.0f) {
				hand->xshift = 2.0f;
			}
		} else {
			hand->xshift -= 2.0f * g_Vars.lvupdate60freal / 240.0f;

			if (hand->xshift < 0.0f) {
				hand->xshift = 0.0f;
			}
		}
	} else {
		if (gset_has_weapon_flag(bgun_get_weapon_num2(HAND_RIGHT), WEAPONFLAG_00000040)) {
			hand->xshift -= 2.0f * g_Vars.lvupdate60freal / 240.0f;

			if (hand->xshift < -2.0f) {
				hand->xshift = -2.0f;
			}
		} else {
			hand->xshift += 2.0f * g_Vars.lvupdate60freal / 240.0f;

			if (hand->xshift > 0.0f) {
				hand->xshift = 0.0f;
			}
		}
	}

	if (handnum == HAND_RIGHT) {
		sp274.x = gset_get_xpos(handnum) + hand->damppos.f[0] + hand->adjustpos.f[0];
		sp274.y = weapondef->posy + hand->damppos.f[1] + hand->adjustpos.f[1];
		sp274.z = weapondef->posz + hand->damppos.f[2] + hand->adjustpos.f[2];
	} else if (isdetonator) {
		sp274.x = 6.5f + hand->damppos.f[0] - hand->adjustpos.f[0];
		sp274.y = -16.5f + hand->damppos.f[1] + hand->adjustpos.f[1];
		sp274.z = -16.0f + hand->damppos.f[2] + hand->adjustpos.f[2];
	} else {
		sp274.x = gset_get_xpos(handnum) + hand->damppos.f[0] - hand->adjustpos.f[0];
		sp274.y = weapondef->posy + hand->damppos.f[1] + hand->adjustpos.f[1];
		sp274.z = weapondef->posz + hand->damppos.f[2] + hand->adjustpos.f[2];
	}

	sp274.y += player->guncloseroffset * 5.0f / -90.0f * 50.0f;
	sp274.z -= player->guncloseroffset * 15.0f / -90.0f * 50.0f;

	if (hand->firing && shootfunc && g_Vars.lvupdate240 != 0 && shootfunc->recoilsettings != NULL) {
		sp274.x += (RANDOMFRAC() - 0.5f) * shootfunc->recoilsettings->xrange * hand->finalmult[0];
		sp274.y += (RANDOMFRAC() - 0.5f) * shootfunc->recoilsettings->yrange * hand->finalmult[0];
		sp274.z += (RANDOMFRAC() - 0.5f) * shootfunc->recoilsettings->zrange * hand->finalmult[0];
	}

	hand->fspare1 = (player->crosspos2[0] - cam_get_screen_left() - cam_get_screen_width() * 0.5f) * weapondef->aimsettings->guntransside / (cam_get_screen_width() * 0.5f);

	if (player->crosspos2[1] - cam_get_screen_top() > cam_get_screen_height() * 0.5f) {
		hand->fspare2 = (player->crosspos2[1] - cam_get_screen_top() - cam_get_screen_height() * 0.5f) * weapondef->aimsettings->guntransdown / (cam_get_screen_height() * 0.5f);
	} else {
		hand->fspare2 = (player->crosspos2[1] - cam_get_screen_top() - cam_get_screen_height() * 0.5f) * weapondef->aimsettings->guntransup / (cam_get_screen_height() * 0.5f);
	}

	fspare1 = hand->fspare1;
	fspare2 = hand->fspare2;

	sp274.f[0] += fspare1;
	sp274.f[1] -= fspare2;

	hand->visible = true;

	if (!gset_has_weapon_flag(weaponnum, WEAPONFLAG_00000040)
			|| gset_has_weapon_flag(weaponnum, WEAPONFLAG_00000080)
			|| hand->mode == HANDMODE_6
			|| hand->mode == HANDMODE_7
			|| !bgun_is_loaded()
			|| hand->inuse == false
			|| bgun_get_gun_mem_type() == 0) {
		hand->visible = false;
	}

	if (hand->visible) {
		modeldef = player->gunctrl.gunmodeldef;
		mtxallocation = gfx_allocate(modeldef->nummatrices * sizeof(Mtxf));

		if (gset_has_weapon_flag(weaponnum, WEAPONFLAG_RESETMATRICES)) {
			for (i = 0; i < modeldef->nummatrices; i++) {
				mtx = (Mtxf *)(mtxallocation + i * sizeof(Mtxf));
				mtx4_load_identity(mtx);
			}
		}

		bgun_execute_model_cmd_list(hand->compiledgunmodelcmds);

		if (player->gunctrl.handmodeldef != NULL) {
			bgun_execute_model_cmd_list(hand->compiledhandmodelcmds);
		}

		bgun_update_ammo_visibility(hand, modeldef);

		if (gset_has_weapon_flag(weaponnum, WEAPONFLAG_HASGUNSCRIPT)) {
			bgun_tick_anim(hand, modeldef);
		}
	}

	mtx4_load_identity(&sp234);

	if (PLAYERCOUNT() == 1 && IS8MB() && gset_has_weapon_flag(weaponnum, WEAPONFLAG_GANGSTA)) {
		bgun_update_gangsta(hand, handnum, &sp274, funcdef, &sp284, &sp234);
	}

	if (hand->useposrot) {
		sp274.f[0] += hand->posrotmtx.m[3][0];
		sp274.f[1] += hand->posrotmtx.m[3][1];
		sp274.f[2] += hand->posrotmtx.m[3][2];

		mtx00015be0(&hand->posrotmtx, &sp234);

		sp234.m[3][0] = 0.0f;
		sp234.m[3][1] = 0.0f;
		sp234.m[3][2] = 0.0f;
	} else {
		hand->rotxoffset = 0.0f;
		hand->posoffset.x = 0.0f;
		hand->posoffset.y = 0.0f;
		hand->posoffset.z = 0.0f;
	}

	mtx00016d58(&sp284, 0.0f, 0.0f, 0.0f,
			hand->damplook.x, hand->damplook.y, hand->damplook.z,
			hand->dampup.x, hand->dampup.y, hand->dampup.z);

	mtx00015be0(&sp284, &sp234);

	sp1a4.x = 0.0f;
	sp1a4.y = DTOR(180);
	sp1a4.z = 0.0f;

	mtx4_load_rotation(&sp1a4, &sp164);

	sp1a4.y = 0.0f;

	bgun0f0a24f0(&sp118, handnum);

	sp1a4.y = -bgun0f0a2498(sp118.x, sp118.z, sp274.f[0], sp274.f[2]);
	sp1a4.x = bgun0f0a2498(sp118.y, sp118.z, sp274.f[1], sp274.f[2]);

	hand->lastrotangx = sp1a4.f[0];
	hand->lastrotangy = sp1a4.f[1];

	mtx4_load_rotation(&sp1a4, &sp124);
	mtx4_mult_mtx4(&sp124, &sp164, &sp284);
	mtx4_mult_mtx4_in_place(&sp284, &sp234);
	mtx4_copy(&sp234, &rendermtx);
	mtx4_set_translation(&sp274, &rendermtx);

	mtx4_copy(&rendermtx, &hand->cammtx);
	mtx4_copy(&hand->posmtx, &hand->prevmtx);

	mtx00015be4(cam_get_projection_mtxf(), &hand->cammtx, &hand->posmtx);

	if (hand->visible) {
		for (j = 0x5a; j < 0x5d; j++) {
			node = model_get_part(modeldef, j);

			if (node) {
				rodata = node->rodata;
				sp1e4[sp1e0] = (bool *)&hand->unk0a6c[rodata->toggle.rwdataindex];
				sp1e0++;
			}
		}

		hand->gunmodel.matrices = (Mtxf *)mtxallocation;
		hand->handmodel.matrices = (Mtxf *)mtxallocation;

		if (gset_has_weapon_flag(weaponnum, WEAPONFLAG_DUALFLIP) && handnum == HAND_LEFT) {
			mtx00015e24(-1, &rendermtx);
		}

		mtx00015f04(0.10000001f, &rendermtx);

		mtx4_copy(&rendermtx, (Mtxf *)mtxallocation);

		if (hand->ejectcount > 0) {
			switch (weaponnum) {
			case WEAPON_GRENADE:
			case WEAPON_NBOMB:
				hand->ejectstate = EJECTSTATE_INIT;
				hand->ejecttype = EJECTTYPE_GRENADEPIN;
				break;
			case WEAPON_TRANQUILIZER:
				hand->ejectstate = EJECTSTATE_INIT;
				hand->ejecttype = EJECTTYPE_TRANQCASE;
				break;
			}
		}

		var8009d144 = hand;

		if (hand->ejectstate > EJECTSTATE_INACTIVE) {
			bgun0f0a45d0(hand, modeldef, isdetonator);
		}

		var8009d0dc = -1;
		var8009d0f0[0] = var8009d0f0[1] = var8009d0f0[2] = -1;

		switch (weaponnum) {
		case WEAPON_LASER:
			bgun_update_laser(hand);
			break;
		case WEAPON_REAPER:
			bgun_update_reaper(hand, modeldef);
			break;
		}

		{
			bool a0 = true;
			struct modelrenderdata renderdata = { NULL, true, MODELRENDERFLAG_DEFAULT };
#if VERSION >= VERSION_PAL_BETA
			bool a3 = false;
#endif
			s32 spcc;
			Mtxf *spc8;
			Mtxf *spc4;
			Mtxf sp84;
			u32 sp80;
			struct coord sp74;
			s32 stack;
			s32 sp6c;

			renderdata.rendermtx = &rendermtx;
			renderdata.matrices = hand->gunmodel.matrices;

			if (hand->animmode != HANDANIMMODE_IDLE) {
				a0 = false;
			}

			switch (weaponnum) {
			case WEAPON_REAPER:
				a0 = false;
				break;
			case WEAPON_COMBATKNIFE:
				if (player->hands[HAND_LEFT].loadedammo[0] == 0) {
					a0 = false;
				}
				// fall through
			case WEAPON_GRENADE:
			case WEAPON_NBOMB:
			case WEAPON_TIMEDMINE:
			case WEAPON_PROXIMITYMINE:
			case WEAPON_REMOTEMINE:
			case WEAPON_ECMMINE:
				if (player->hands[HAND_RIGHT].loadedammo[0] == 0) {
					a0 = false;
				}

				if (player->hands[handnum].state == HANDSTATE_AUTOSWITCH) {
					a0 = false;
				}

				if (player->hands[handnum].state == HANDSTATE_ATTACK) {
					a0 = false;
				}
				break;
			}

			if (hand->ejectstate != EJECTSTATE_INACTIVE) {
				a0 = false;
			}

			if (player->hands[handnum].state == HANDSTATE_CHANGEGUN
					&& player->hands[handnum].stateminor <= HANDSTATEMINOR_CHANGEGUN_LOWER
					&& weapondef->unequip_animation != NULL) {
				a0 = false;
			}

#if VERSION >= VERSION_PAL_BETA
			switch (model_get_anim_num(&hand->gunmodel)) {
			case ANIM_GUN_CROSSBOW_EQUIP:
			case ANIM_GUN_LAPTOP_EQUIP:
			case ANIM_GUN_LAPTOP_UNEQUIP:
			case ANIM_GUN_LAPTOP_RELOAD:
			case ANIM_GUN_FALCON2_RELOAD:
			case ANIM_GUN_CMP150_RELOAD:
			case ANIM_GUN_FARSIGHT_SHOOT:
			case ANIM_GUN_SHOTGUN_SHOOT_SINGLE:
			case ANIM_GUN_REAPER_SHOOT:
			case ANIM_GUN_MAGSEC4_RELOAD:
			case ANIM_GUN_CYCLONE_RELOAD:
			case ANIM_GUN_SNIPER_RELOAD:
			case ANIM_GUN_PHOENIX_RELOAD:
			case ANIM_GUN_FALCON2_RELOAD_SCOPE:
			case ANIM_GUN_REMOTEMINE_EQUIP:
				a3 = 1;
				break;
			}
#endif

			if (a0) {
				if (player->hands[HAND_RIGHT].unk0dd4 == -1) {
					mtx4_load_identity(&sp84);

					spc4 = hand->gunmodel.matrices;

					renderdata.rendermtx = &sp84;
					renderdata.matrices = player->hands[HAND_RIGHT].unk0dd8;

#if VERSION >= VERSION_PAL_BETA
					var8005efd8_2 = true;

					if (a3) {
						var8005efb0_2 = true;
					}

					model_set_matrices_with_anim(&renderdata, &hand->gunmodel);

					var8005efd8_2 = false;

					if (a3) {
						var8005efb0_2 = false;
					}
#else
					model_set_matrices_with_anim(&renderdata, &hand->gunmodel);
#endif

					player->hands[HAND_RIGHT].unk0dd4 = 1;

					hand->gunmodel.matrices = spc4;
				}

				spc8 = player->hands[HAND_RIGHT].unk0dd8;
				spc4 = hand->gunmodel.matrices;

				for (spcc = 0; spcc < hand->gunmodel.definition->nummatrices; spcc++) {
					mtx00015be4(&rendermtx, spc8, spc4);
					spc8++;
					spc4++;
				}
			} else {
#if VERSION >= VERSION_PAL_BETA
				var8005efd8_2 = true;

				if (a3) {
					var8005efb0_2 = true;
				}

				model_set_matrices_with_anim(&renderdata, &hand->gunmodel);

				var8005efd8_2 = false;

				if (a3) {
					var8005efb0_2 = false;
				}
#else
				model_set_matrices_with_anim(&renderdata, &hand->gunmodel);
#endif
			}

			g_ModelJointPositionedFunc = 0;

			node = model_get_part(modeldef, MODELPART_GUN_SLIDE);

			if (node) {
				sp80 = model_find_node_mtx_index(node, 0);

				bgun_update_slide(handnum);

				sp74.f[0] = 0.0f;
				sp74.f[1] = 0.0f;
				sp74.f[2] = -hand->slidetrans;

				mtx = (Mtxf *)mtxallocation;
				mtx += sp80;

				mtx4_rotate_vec_in_place(mtx, &sp74);

				mtx->m[3][0] += sp74.f[0];
				mtx->m[3][1] += sp74.f[1];
				mtx->m[3][2] += sp74.f[2];
			}

			if (sp1e4[0] != NULL) {
				*sp1e4[0] = false;
			}

			if (sp1e4[1] != NULL) {
				*sp1e4[1] = false;
			}

			if (sp1e4[2] != NULL) {
				*sp1e4[2] = false;
			}

			switch (weaponnum) {
			case WEAPON_SNIPERRIFLE:
				bgun_update_sniper_rifle(modeldef, mtxallocation);
				break;
			case WEAPON_DEVASTATOR:
				bgun_update_devastator(hand, mtxallocation, modeldef);
				break;
			case WEAPON_SHOTGUN:
				bgun_update_shotgun(hand, mtxallocation, sp1e4[0], modeldef);
				break;
			}

			node = model_get_part(modeldef, MODELPART_GUN_MUZZLEPOS);

			if (weaponnum == WEAPON_REAPER) {
				if (hand->flashon || hand->firing) {
					node = model_get_part(modeldef, MODELPART_REAPER_001E + (hand->burstbullets % 3));
				} else {
					node = model_get_part(modeldef, MODELPART_REAPER_001E + (g_Vars.lvframenum % 3));
				}
			}

			if (node) {
				sp6c = model_find_node_mtx_index(node, 0);

				mtx = (Mtxf *)mtxallocation;
				mtx += sp6c;

				hand->muzzlepos.f[0] = mtx->m[3][0];
				hand->muzzlepos.f[1] = mtx->m[3][1];
				hand->muzzlepos.f[2] = mtx->m[3][2];

				mtx4_copy(mtx, &hand->muzzlemat);
				mtx4_transform_vec_in_place(cam_get_projection_mtxf(), &hand->muzzlepos);

				hand->muzzlez = -((Mtxf *)((uintptr_t)mtxallocation + sp6c * sizeof(Mtxf)))->m[3][2];

				if (hand->flashon && sp1e0 > 0 && weaponnum != WEAPON_SHOTGUN && g_Vars.lvupdate240 != 0) {
					bgun0f0a4e44(hand, weapondef, modeldef, funcdef, sp1e0, mtxallocation, weaponnum, sp1e4, sp6c, &sp234, &sp1f4);
				}
			} else if (weaponnum == WEAPON_GRENADE
					|| weaponnum == WEAPON_TIMEDMINE
					|| weaponnum == WEAPON_REMOTEMINE
					|| weaponnum == WEAPON_PROXIMITYMINE
					|| weaponnum == WEAPON_NBOMB) {
				sp6c = model_find_node_mtx_index(model_get_part(modeldef, MODELPART_GUN_HOLDPOS), 0);

				mtx = (Mtxf *)mtxallocation;
				mtx += sp6c;

				hand->muzzlepos.x = mtx->m[3][0];
				hand->muzzlepos.y = mtx->m[3][1];
				hand->muzzlepos.z = mtx->m[3][2];

				mtx4_copy(mtx, &hand->muzzlemat);
				mtx4_transform_vec_in_place(cam_get_projection_mtxf(), &hand->muzzlepos);

				hand->muzzlez = -((Mtxf *)((uintptr_t)mtxallocation + sp6c * sizeof(Mtxf)))->m[3][2];
			} else {
				hand->muzzlepos.x = hand->posmtx.m[3][0];
				hand->muzzlepos.y = hand->posmtx.m[3][1];
				hand->muzzlepos.z = hand->posmtx.m[3][2];

				mtx4_copy(&hand->posmtx, &hand->muzzlemat);

				hand->muzzlez = -hand->cammtx.m[3][2];
			}
		}
	} else {
		hand->muzzlepos.x = hand->posmtx.m[3][0];
		hand->muzzlepos.y = hand->posmtx.m[3][1];
		hand->muzzlepos.z = hand->posmtx.m[3][2];

		mtx4_copy(&hand->posmtx, &hand->muzzlemat);

		hand->muzzlez = -hand->cammtx.m[3][2];
	}

	switch (weaponnum) {
	case WEAPON_ROCKETLAUNCHER:
		bgun_update_rocket_launcher(hand, handnum, (struct funcdef_shootprojectile *)funcdef);
		break;
	case WEAPON_DY357MAGNUM:
	case WEAPON_DY357LX:
		if (hand->ejectcount > 0) {
			bgun_eject_magnum_casings(hand, handnum, modeldef, (Mtxf *)mtxallocation);
		}
		break;
	}

	if (hand->firing && g_Vars.lvupdate240 != 0) {
		bgun_create_fx(hand, handnum, funcdef, weaponnum, modeldef, mtxallocation);
	}

	if (PLAYERCOUNT() == 1 && IS8MB() && g_Vars.lvupdate240 != 0) {
		bgun_update_smoke(hand, handnum, weaponnum, funcdef);
	}

	if (hand->ejectstate > EJECTSTATE_INACTIVE) {
		bgun_tick_eject(hand, modeldef, isdetonator);
	}

	if (PLAYERCOUNT() == 1 && IS8MB() && hand->visible
			&& weaponnum >= WEAPON_FALCON2 && weaponnum <= WEAPON_FALCON2_SCOPE) {
		bgun_update_lasersight(hand, modeldef, handnum, mtxallocation);
	} else {
		lasersight_free(handnum);
	}

	hand->animframeinc = 0;

#if VERSION >= VERSION_PAL_BETA
	hand->animframeincfreal = 0;
#endif
}
