/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:1ea144a82b77d25526631eb93eafdd7bd24eb244d07b7e5ab97c68589f1b98a0
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=38323 length=8769
 */
void player_tick_chr_body(void)
{
	f32 turnangle = BADDTOR3(360.0f - g_Vars.currentplayer->vv_theta);

	if (g_Vars.currentplayer->haschrbody == false) {
		struct chrdata *chr;
		struct texpool texpool;
		struct modeldef *bodymodeldef;
		struct modeldef *headmodeldef = NULL;
		struct modeldef *weaponmodeldef;
		s32 offset1 = 0;
		u8 *allocation;
		void *spe8;
		s32 offset2;
		u32 stack2;
		struct weaponobj *weaponobj;

		// Unused
		struct weaponobj template = {
			256,                    // extrascale
			0,                      // hidden2
			OBJTYPE_WEAPON,         // type
			MODEL_CHRFALCON2,       // modelnum
			-1,                     // pad
			OBJFLAG_ASSIGNEDTOCHR,  // flags
			0,                      // flags2
			0,                      // flags3
			NULL,                   // prop
			NULL,                   // model
			1, 0, 0,                // realrot
			0, 1, 0,
			0, 0, 1,
			0,                      // hidden
			NULL,                   // geo
			NULL,                   // projectile
			0,                      // damage
			1000,                   // maxdamage
			0xff, 0xff, 0xff, 0x00, // shadecol
			0xff, 0xff, 0xff, 0x00, // nextcol
			0x0fff,                 // floorcol
			0,                      // tiles
			WEAPON_FALCON2,         // weaponnum
			0,                      // upgradewant
			0,                      // miscbyte
			FUNC_PRIMARY,           // gunfunc
			0,                      // fadeouttimer60
			-1,                     // dualweaponnum
			-1,                     // timer240
			NULL,                   // dualweapon
		};

		s32 weaponmodelnum;
		s32 weaponnum = bgun_get_weapon_num2(HAND_RIGHT);
		s32 bodynum = BODY_DARK_COMBAT;
		s32 headnum = HEAD_DARK_COMBAT;
		bool isperfecthead = false;
		struct model *model = NULL;
		u32 *rwdatas;
		u32 stack3[2];

		g_Vars.currentplayer->haschrbody = true;
		player_choose_body_and_head(&bodynum, &headnum, &isperfecthead);

		if (g_Vars.tickmode == TICKMODE_CUTSCENE) {
			weaponnum = g_DefaultWeapons[0];
		}

		weaponmodelnum = playermgr_get_model_of_weapon(weaponnum);

		if (IS4MB()) {
			bodynum = BODY_DARK_COMBAT;
			headnum = HEAD_DARK_COMBAT;
		}

		if (!g_Vars.mplayerisrunning || (IS4MB() && PLAYERCOUNT() == 1)) {
			// 1 player
			if (g_Vars.currentplayer->gunmem2 == NULL) {
				if (!var8009dfc0 && bgun_change_gun_mem(GUNMEMOWNER_CHRBODY)) {
					g_Vars.currentplayer->gunmem2 = bgun_get_gun_mem();
				} else {
					if (var8009dfc0);

					g_Vars.currentplayer->haschrbody = false;

					if (!var8009dfc0) {
						g_Vars.lockscreen = true;
					}
					return;
				}
			}

			offset1 = 0;
			var8007fc0c = 8;
			osSyncPrintf("Gunmem: 0x%08x\n", bgun_get_gun_mem());

			allocation = g_Vars.currentplayer->gunmem2;
			model = (struct model *)(allocation + offset1);
			osSyncPrintf("Gunmem: bondsub 0x%08x\n", (uintptr_t)model);
			offset1 += ALIGN64(sizeof(struct model));

			model->anim = (struct anim *)(allocation + offset1);
			osSyncPrintf("Gunmem: bondsub->anim 0x%08x\n", model->anim);
			offset1 += sizeof(struct anim);
			offset1 = ALIGN64(offset1);

			rwdatas = (u32 *)(allocation + offset1);
			osSyncPrintf("Gunmem: savedata 0x%08x\n", (uintptr_t)rwdatas);
			offset1 += 0x400;
			offset1 = ALIGN64(offset1);

			weaponobj = (struct weaponobj *)(allocation + offset1);
			osSyncPrintf("Gunmem: wo 0x%08x\n", (uintptr_t)weaponobj);
			offset1 += sizeof(struct weaponobj);
			offset1 = ALIGN64(offset1);

			offset2 = offset1 + ALIGN64(file_get_inflated_size(g_HeadsAndBodies[bodynum].filenum));

			if (headnum >= 0) {
				offset2 += ALIGN64(file_get_inflated_size(g_HeadsAndBodies[headnum].filenum));
			}

			if (weaponmodelnum >= 0) {
				offset2 += ALIGN64(file_get_inflated_size(g_ModelStates[weaponmodelnum].fileid));
			}

			offset2 += 0x4000;
			bgun_calculate_gun_mem_capacity();
			spe8 = g_Vars.currentplayer->gunmem2 + offset2;
			tex_init_pool(&texpool, spe8, bgun_calculate_gun_mem_capacity() - offset2);
			bodymodeldef = modeldef_load(g_HeadsAndBodies[bodynum].filenum, allocation + offset1, offset2 - offset1, &texpool);
			offset1 = ALIGN64(file_get_loaded_size(g_HeadsAndBodies[bodynum].filenum) + offset1);

			if (headnum >= 0) {
				headmodeldef = modeldef_load(g_HeadsAndBodies[headnum].filenum, allocation + offset1, offset2 - offset1, &texpool);
				offset1 = ALIGN64(file_get_loaded_size(g_HeadsAndBodies[headnum].filenum) + offset1);
			}

			model_allocate_rw_data(bodymodeldef);

			if (headmodeldef != NULL) {
				model_allocate_rw_data(headmodeldef);
			}

			model_init(model, bodymodeldef, rwdatas, false);
			anim_init(model->anim);

			model->rwdatalen = 256;

			tex_get_pool_left_pos(&texpool);

			// @TODO: Figure out these arguments
			osSyncPrintf("Jo using %d bytes gunmem (gunmemsize %d)\n");
			osSyncPrintf("Gunmem: bondmeml 0x%08x size 0x%08x\n", bgun_get_gun_mem(), bgun_calculate_gun_mem_capacity());
			osSyncPrintf("Gunmem: tex block free 0x%08x\n");
			osSyncPrintf("Gunmem: Free at end %d\n");

			tex_get_pool_left_pos(&texpool);
		} else {
			// 2-4 players
			if (g_HeadsAndBodies[bodynum].modeldef == NULL) {
				g_HeadsAndBodies[bodynum].modeldef = modeldef_load_to_new(g_HeadsAndBodies[bodynum].filenum);
			}

			bodymodeldef = g_HeadsAndBodies[bodynum].modeldef;

			if (g_HeadsAndBodies[bodynum].unk00_01) {
				headnum = -1;
			} else if (isperfecthead) {
				headmodeldef = mp_get_phead_modeldef(headnum, &headnum);
			} else if (g_Vars.normmplayerisrunning && IS8MB()) {
				g_HeadsAndBodies[headnum].modeldef = modeldef_load_to_new(g_HeadsAndBodies[headnum].filenum);
				headmodeldef = g_HeadsAndBodies[headnum].modeldef;
				g_FileInfo[g_HeadsAndBodies[headnum].filenum].loadedsize = 0;
				body_calculate_head_offset(headmodeldef, headnum, bodynum);
			} else {
				if (g_HeadsAndBodies[headnum].modeldef == NULL) {
					g_HeadsAndBodies[headnum].modeldef = modeldef_load_to_new(g_HeadsAndBodies[headnum].filenum);
				}

				headmodeldef = g_HeadsAndBodies[headnum].modeldef;
			}
		}

		g_Vars.currentplayer->model00d4 = body_instantiate_model_to_addr(bodynum, headnum, bodymodeldef, headmodeldef, false, model, true, true);

		chr_place(g_Vars.currentplayer->prop, g_Vars.currentplayer->model00d4, &g_Vars.currentplayer->prop->pos,
				g_Vars.currentplayer->prop->rooms, turnangle, NULL);
		g_Vars.currentplayer->prop->type = PROPTYPE_PLAYER;
		chr = g_Vars.currentplayer->prop->chr;

		if (g_Vars.mplayerisrunning) {
			g_MpAllChrPtrs[g_Vars.currentplayernum] = chr;
			g_MpAllChrConfigPtrs[g_Vars.currentplayernum] = &g_PlayerConfigsArray[g_Vars.currentplayerstats->mpindex].base;
		}

		chr->chrflags |= CHRCFLAG_FORCETOGROUND;

		model_set_root_position(g_Vars.currentplayer->model00d4, &g_Vars.currentplayer->prop->pos);
		chr_set_theta(g_Vars.currentplayer->prop->chr, turnangle);

		chr->headnum = headnum;
		chr->bodynum = bodynum;
		chr->race = body_get_race(chr->bodynum);
		chr->radius = g_Vars.currentplayer->bond2.radius;

		g_Vars.currentplayer->vv_eyeheight = (s32)g_HeadsAndBodies[bodynum].height;

#if VERSION >= VERSION_NTSC_1_0
		if (g_Vars.antiplayernum >= 0
				&& g_Vars.currentplayer == g_Vars.anti
				&& g_Vars.currentplayer->vv_eyeheight > 159) {
			g_Vars.currentplayer->vv_eyeheight = 159;
		}
#endif

		g_Vars.currentplayer->vv_headheight = g_Vars.currentplayer->vv_eyeheight;

		if (headnum >= 0) {
			g_Vars.currentplayer->vv_headheight += (s32)g_HeadsAndBodies[headnum].height;
		} else {
			g_Vars.currentplayer->vv_headheight += 13;
		}

		if (g_Vars.currentplayer->vv_headheight > g_HeadsAndBodies[BODY_MRBLONDE].height + g_HeadsAndBodies[HEAD_MRBLONDE].height) {
			g_Vars.currentplayer->vv_headheight = g_HeadsAndBodies[BODY_MRBLONDE].height + g_HeadsAndBodies[HEAD_MRBLONDE].height;
		}

		g_Vars.currentplayer->vv_height = g_Vars.currentplayer->vv_eyeheight;

		if (weaponmodelnum >= 0) {
			if (g_Vars.mplayerisrunning == false) {
				weaponmodeldef = modeldef_load(g_ModelStates[weaponmodelnum].fileid, allocation + offset1, offset2 - offset1, &texpool);
				file_get_loaded_size(g_ModelStates[weaponmodelnum].fileid);
				model_allocate_rw_data(weaponmodeldef);
			} else {
				weaponobj = NULL;
				weaponmodeldef = NULL;
			}

			weapon_create_for_chr(chr, weaponmodelnum, weaponnum, 0, weaponobj, weaponmodeldef);
		}

		chr->fireslots[0] = bgun_allocate_fireslot();
		chr_stand_immediate(chr, 0);
		bmove_update_rooms(g_Vars.currentplayer);
	} else {
		struct chrdata *chr = g_Vars.currentplayer->prop->chr;

		if (chr->model->anim == NULL) {
			chr->chrflags |= CHRCFLAG_FORCETOGROUND;
			chr_stand_immediate(chr, 0);
			model_set_root_position(g_Vars.currentplayer->model00d4, &g_Vars.currentplayer->prop->pos);
			chr_set_theta(g_Vars.currentplayer->prop->chr, turnangle);
			bmove_update_rooms(g_Vars.currentplayer);
		}
	}
}
