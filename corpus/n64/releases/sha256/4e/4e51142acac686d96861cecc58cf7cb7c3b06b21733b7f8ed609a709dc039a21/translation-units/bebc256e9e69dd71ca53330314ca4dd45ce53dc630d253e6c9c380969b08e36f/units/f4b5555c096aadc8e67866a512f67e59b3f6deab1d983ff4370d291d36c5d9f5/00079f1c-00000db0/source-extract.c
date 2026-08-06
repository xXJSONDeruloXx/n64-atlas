/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:d077b67c1a72e122a357cdad8f603d59b2585826a4ae0267f37f47846878f580
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=250177 length=11929
 */
void autogun_tick_shoot(struct prop *autogunprop)
{
	if (!lv_is_paused()) {
		struct autogunobj *autogun = (struct autogunobj *) autogunprop->obj;
		struct defaultobj *obj = autogunprop->obj;
		bool fireleft = false;
		bool fireright = false;
		struct model *model = obj->model;
		struct modelnode *node1;
		struct modelnode *node2;
		struct prop *hitprop;
		bool friendly = false;

		if (autogun->firing && (obj->flags & OBJFLAG_DEACTIVATED) == 0) {
			autogun->firecount++;

			fireleft = (autogun->firecount % 2) == 0;

			if (model_get_part(model->definition, MODELPART_AUTOGUN_FLASHLEFT)) {
				fireright = (autogun->firecount % 2) == 1;
			}

			if (fireleft || fireright) {
				struct coord gunpos;
				RoomNum gunrooms[8];
				struct coord dir;
				bool missed = false;
				struct coord hitpos;
				RoomNum hitrooms[8];
				bool makebeam = (autogun->firecount % 4) == 0;
				struct prop *targetprop = autogun->target;
				struct modelnode *flashnode;
				struct modelnode *posnode = NULL;
				struct gset gset = { WEAPON_RCP45, 0, 0, FUNC_PRIMARY };
				struct prop *ownerprop = NULL;
				struct chrdata *ownerchr = NULL;
				s32 ownerplayernum = (obj->hidden & 0xf0000000) >> 28;

				if (g_Vars.normmplayerisrunning) {
					// Multiplayer - it must be a laptop gun
					ownerchr = mp_chrindex_to_chr(ownerplayernum);

					if (ownerchr) {
						ownerprop = ownerchr->prop;
					}
				}

				if ((autogun->firecount & 7)
						|| (flashnode = model_get_part(model->definition, MODELPART_AUTOGUN_FLASHRIGHT)) == NULL) {
					flashnode = model_get_part(model->definition, MODELPART_AUTOGUN_FLASHLEFT);
				}

				if (flashnode == NULL) {
					posnode = model_get_part(model->definition, MODELPART_AUTOGUN_0003);
				}

				prop_set_perim_enabled(autogunprop, false);

				if ((autogunprop->flags & PROPFLAG_ONTHISSCREENTHISTICK) && (flashnode || posnode)) {
					Mtxf *sp108;
					Mtxf spc8;
					union modelrodata *rodata;

					if (flashnode) {
						sp108 = model_find_node_mtx(model, flashnode, 0);
						rodata = flashnode->rodata;

						gunpos.x = rodata->chrgunfire.pos.x;
						gunpos.y = rodata->chrgunfire.pos.y;
						gunpos.z = rodata->chrgunfire.pos.z;
					} else {
						sp108 = model_find_node_mtx(model, posnode, 0);

						gunpos.x = 0.0f;
						gunpos.y = 0.0f;
						gunpos.z = 0.0f;
					}

					mtx00015be4(cam_get_projection_mtxf(), sp108, &spc8);
					mtx4_transform_vec_in_place(&spc8, &gunpos);

					if (cd_test_los_oobok_getfinalroom(&autogunprop->pos, autogunprop->rooms, &gunpos, gunrooms, CDTYPE_BG, GEOFLAG_BLOCK_SHOOT) == CDRESULT_COLLISION) {
						gunpos.x = autogunprop->pos.x;
						gunpos.y = autogunprop->pos.y;
						gunpos.z = autogunprop->pos.z;

						rooms_copy(autogunprop->rooms, gunrooms);
					}
				} else {
					gunpos.x = autogunprop->pos.x;
					gunpos.y = autogunprop->pos.y;
					gunpos.z = autogunprop->pos.z;

					rooms_copy(autogunprop->rooms, gunrooms);
				}

				dir.x = cosf(autogun->xrot) * sinf(autogun->yrot);
				dir.y = sinf(autogun->xrot);
				dir.z = cosf(autogun->xrot) * cosf(autogun->yrot);

				hitpos.x = gunpos.x + dir.x * 65536.0f;
				hitpos.y = gunpos.y + dir.y * 65536.0f;
				hitpos.z = gunpos.z + dir.z * 65536.0f;

				// If multiplayer, or targeting a bad guy in solo
				// (ie. autogun is a Defense autogun or a thrown laptop)
				if (g_Vars.normmplayerisrunning
						|| (targetprop && (targetprop->type == PROPTYPE_CHR))
						|| (g_Vars.antiplayernum >= 0 && targetprop && targetprop == g_Vars.anti->prop)) {
					if (cd_test_los_oobok_findclosest(&gunpos, gunrooms, &hitpos, CDTYPE_ALL, GEOFLAG_BLOCK_SHOOT) == CDRESULT_COLLISION) {
#if VERSION >= VERSION_PAL_FINAL
						cd_get_obstacle_pos(&hitpos, 11480, "prop/propobj.c");
#elif VERSION >= VERSION_PAL_BETA
						cd_get_obstacle_pos(&hitpos, 11480, "propobj.c");
#elif VERSION >= VERSION_NTSC_1_0
						cd_get_obstacle_pos(&hitpos, 11458, "propobj.c");
#else
						cd_get_obstacle_pos(&hitpos, 11296, "propobj.c");
#endif

						hitprop = cd_get_obstacle_prop();

						// SP: If the hit prop is a chr and it's our target
						// MP: If the hit prop is a chr
						if (hitprop
								&& (hitprop->type == PROPTYPE_CHR || hitprop->type == PROPTYPE_PLAYER)
								&& (g_Vars.normmplayerisrunning || targetprop == hitprop)) {
							struct modelnode *hitnode = NULL;
							struct model *hitmodel = NULL;
							s32 hitside = -1;
							s32 hitpart = HITPART_GENERAL;
							f32 damage = gset_get_damage(&gset);
							struct chrdata *hitchr = hitprop->chr;

							if (g_Vars.normmplayerisrunning) {
								damage *= 0.5f;
							}

							if (ownerprop == hitprop || (ownerchr && chr_compare_teams(hitprop->chr, ownerchr, COMPARE_FRIENDS))) {
								// A teammate entered the line of fire
								makebeam = false;
								fireleft = false;
								fireright = false;
								friendly = true;
							}

							if (fireleft || fireright) {
								bgun_play_prop_hit_sound(&gset, hitprop, -1);

								if (hitchr->model && chr_get_shield(hitchr) > 0.0f) {
									chr_calculate_shield_hit(hitchr, &hitpos, &dir, &hitnode, &hitpart, &hitmodel, &hitside);
								}

								chr_emit_sparks(hitchr, hitprop, hitpart, &hitpos, &dir, ownerchr);
								chr_damage_by_impact(hitchr, damage, &dir, &gset, ownerprop, HITPART_GENERAL, hitprop, hitnode, hitmodel, hitside, NULL);
							}
						} else {
							missed = true;
						}
					}
				} else if (targetprop && targetprop->type == PROPTYPE_OBJ) {
					// Laptop in firing range
					struct prop *hitprop = NULL;

					if (cd_test_los_oobok_findclosest(&gunpos, gunrooms, &hitpos,
								CDTYPE_ALL & ~CDTYPE_PLAYERS,
								GEOFLAG_BLOCK_SHOOT) == CDRESULT_COLLISION) {
#if VERSION >= VERSION_PAL_FINAL
						cd_get_obstacle_pos(&hitpos, 11535, "prop/propobj.c");
#elif VERSION >= VERSION_PAL_BETA
						cd_get_obstacle_pos(&hitpos, 11535, "propobj.c");
#elif VERSION >= VERSION_NTSC_1_0
						cd_get_obstacle_pos(&hitpos, 11513, "propobj.c");
#else
						cd_get_obstacle_pos(&hitpos, 11351, "propobj.c");
#endif

						hitprop = cd_get_obstacle_prop();
						missed = true;
					}

					if (hitprop && hitprop->type == PROPTYPE_OBJ) {
						struct defaultobj *hitobj = hitprop->obj;

						if (hitobj->modelnum == MODEL_TARGET) {
							struct gset gset = { WEAPON_LAPTOPGUN, 0, 0, FUNC_SECONDARY };

							missed = false;

							fr_calculate_hit(hitobj, &hitpos, 0);

							if (chr_is_using_paintball(ownerchr)) {
								sparks_create(hitprop->rooms[0], hitprop, &hitpos, 0, 0, SPARKTYPE_PAINT);
							} else {
								sparks_create(hitprop->rooms[0], hitprop, &hitpos, 0, 0, SPARKTYPE_DEFAULT);
							}

							bgun_play_prop_hit_sound(&gset, hitprop, TEXTURE_00F2);
						}
					}
				} else {
					// Enemy autogun in solo
					if (cd_test_los_oobok_findclosest(&gunpos, gunrooms, &hitpos,
								CDTYPE_DOORS | CDTYPE_BG,
								GEOFLAG_BLOCK_SHOOT) == CDRESULT_COLLISION) {
#if VERSION >= VERSION_PAL_FINAL
						cd_get_obstacle_pos(&hitpos, 11561, "prop/propobj.c");
#elif VERSION >= VERSION_PAL_BETA
						cd_get_obstacle_pos(&hitpos, 11561, "propobj.c");
#elif VERSION >= VERSION_NTSC_1_0
						cd_get_obstacle_pos(&hitpos, 11539, "propobj.c");
#else
						cd_get_obstacle_pos(&hitpos, 11377, "propobj.c");
#endif

						missed = true;
					}

					if (g_Vars.lvframe60 == autogun->lastaimbond60
							&& targetprop && targetprop->type == PROPTYPE_PLAYER) {
						f32 x;
						f32 y;
						f32 z;
						f32 sqguntotargetdist;
						f32 sqguntohitdist;
						f32 damage;

						x = targetprop->pos.x - gunpos.x;
						y = targetprop->pos.y - gunpos.y;
						z = targetprop->pos.z - gunpos.z;

						sqguntotargetdist = x * x + y * y + z * z;

						x = hitpos.f[0] - gunpos.f[0];
						y = hitpos.f[1] - gunpos.f[1];
						z = hitpos.f[2] - gunpos.f[2];

						sqguntohitdist = x * x + y * y + z * z;

						if (sqguntohitdist >= sqguntotargetdist) {
							f32 guntotargetdist = sqrtf(sqguntotargetdist);
							f32 increment = 0.16f * g_Vars.lvupdate60freal * g_AutogunAccuracyScale;

							if (guntotargetdist > 200.0f) {
								increment *= 200.0f / guntotargetdist;
							}

							autogun->shotbondsum += increment;

							if (autogun->shotbondsum >= 1.0f) {
								hitpos.x = targetprop->pos.x;
								hitpos.y = targetprop->pos.y;
								hitpos.z = targetprop->pos.z;

								missed = false;

								if (random() % 2) {
									hitpos.y += 2 + (random() % 10);
								} else {
									hitpos.y -= 2 + (random() % 10);
								}

								bgun_play_prop_hit_sound(&gset, targetprop, -1);

								damage = 0.5f * g_AutogunDamageTxScale;

								chr_damage_by_general(targetprop->chr, damage, &dir, &gset, 0, HITPART_GENERAL);

								autogun->shotbondsum = 0.0f;
							}
						}
					}
				}

				prop_set_perim_enabled(autogunprop, true);

				if (fireleft || fireright) {
					if (autogun->ammoquantity > 0 && autogun->ammoquantity != 255) {
						autogun->ammoquantity--;
					}
				}

				if (missed) {
					portal_find_rooms(&gunpos, &hitpos, gunrooms, hitrooms, NULL, 0);

					if (chr_is_using_paintball(ownerchr)) {
						sparks_create(hitrooms[0], NULL, &hitpos, 0, 0, SPARKTYPE_PAINT);
					} else {
						sparks_create(hitrooms[0], NULL, &hitpos, 0, 0, autogun->base.modelnum == MODEL_CETROOFGUN ? SPARKTYPE_BGHIT_GREEN : SPARKTYPE_DEFAULT);
					}

					bgun_play_bg_hit_sound(&gset, &hitpos, -1, hitrooms);
				}

				if (makebeam) {
					f32 distance;
					struct beam *beam = autogun->beam;
					f32 sum;
					struct coord dist;

					dist.x = hitpos.x - gunpos.x;
					dist.y = hitpos.y - gunpos.y;
					dist.z = hitpos.z - gunpos.z;

					sum = dist.f[0] * dist.f[0] + dist.f[1] * dist.f[1] + dist.f[2] * dist.f[2];

					distance = sqrtf(sum);

					if (distance > 0.0f) {
						beam->from.x = gunpos.x;
						beam->from.y = gunpos.y;
						beam->from.z = gunpos.z;

						beam->dir.x = dist.f[0];
						beam->dir.y = dist.f[1];
						beam->dir.z = dist.f[2];

						beam->dir.x *= 1.0f / distance;
						beam->dir.y *= 1.0f / distance;
						beam->dir.z *= 1.0f / distance;

						if (distance > 10000.0f) {
							distance = 10000.0f;
						}

						beam->age = 0;
						beam->weaponnum = autogun->base.modelnum == MODEL_CETROOFGUN ? WEAPON_CALLISTO : WEAPON_RCP45;
						beam->maxdist = distance;

						if (distance < 500.0f) {
							distance = 500.0f;
						}

						if (beam->weaponnum == WEAPON_LASER) {
							// Unreachable - weaponnum was assigned above
							beam->speed = 0.25f * distance;
							beam->mindist = 0.6f * distance;

							if (beam->mindist > 3000.0f) {
								beam->mindist = 3000.0f;
							}

							beam->dist = (-0.1f - RANDOMFRAC() * 0.3f) * distance;
						} else {
							beam->speed = 0.2f * distance;
							beam->mindist = 0.2f * distance;

							if (beam->mindist > 3000.0f) {
								beam->mindist = 3000.0f;
							}

							beam->dist = (2.0f * RANDOMFRAC() - 1.0f) * beam->speed;
						}
					}
				}
			}

			if (autogun->allowsoundframe < g_Vars.lvframe60) {
				s32 soundgap = 2;

				ps_stop_sound(autogunprop, PSTYPE_GENERAL, 0xffff);

				if (!friendly) {
					s32 soundnum = SFXMAP_806F;

					if (autogun->base.modelnum == MODEL_CETROOFGUN) {
						soundnum = SFXMAP_8040_MENU_ERROR;
					}

					if (autogun->base.modelnum == MODEL_CHRAUTOGUN) {
						soundnum = SFXMAP_8044;
						soundgap = 4;
					}

					ps_create(NULL, autogunprop, soundnum, -1, -1, 0, 0, PSTYPE_NONE, 0, -1.0f, 0, -1, -1.0f, -1.0f, -1.0f);
				}

				autogun->allowsoundframe = soundgap + g_Vars.lvframe60;
			}
		}

		node1 = model_get_part(model->definition, MODELPART_AUTOGUN_FLASHLEFT);

		if (node1) {
			union modelrwdata *rwdata = model_get_node_rw_data(model, node1);
			rwdata->chrgunfire.visible = fireleft;
		}

		node2 = model_get_part(model->definition, MODELPART_AUTOGUN_FLASHRIGHT);

		if (node2) {
			union modelrwdata *rwdata = model_get_node_rw_data(model, node2);
			rwdata->chrgunfire.visible = fireright;
		}
	}
}
