/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:1b246e9835af4c52f474c4c4e5ec374136a68f1c0becd2b28cd8c5acb19bfd5e
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=259146 length=7645
 */
bool chr_calculate_aimend(struct chrdata *chr, struct attackanimconfig *animcfg, bool hasleftgun, bool hasrightgun, f32 arg4)
{
	f32 shootroty = 0.0f;
	f32 aimendsideback = 0.0f;
	u32 flags = ATTACKFLAG_AIMATTARGET;
	s32 entityid = 0;
	bool result = true;

	if (!chr->aibot) {
		if (chr->actiontype == ACT_ATTACK
				|| chr->actiontype == ACT_BOT_ATTACKSTAND
				|| chr->actiontype == ACT_BOT_ATTACKKNEEL
				|| chr->actiontype == ACT_BOT_ATTACKSTRAFE) {
			flags = chr->act_attack.flags;
			entityid = chr->act_attack.entityid;
		} else if (chr->actiontype == ACT_STAND) {
			flags = chr->act_stand.flags;
			entityid = chr->act_stand.entityid;
		}
	}

	if ((flags & ATTACKFLAG_AIMFORWARD) == 0) {
		f32 relaimx;
		f32 relaimy;
		f32 relaimz;
		struct prop *chrprop = chr->prop;
		struct prop *targetprop = chr_get_target_prop(chr);
		f32 sqdist;
		bool holdturn;
		struct coord targetpos;
		RoomNum targetrooms[8];

		relaimx = targetprop->pos.x - chrprop->pos.x;
		relaimy = targetprop->pos.y - chrprop->pos.y;
		relaimz = targetprop->pos.z - chrprop->pos.z;

		sqdist = relaimx * relaimx + relaimy * relaimy + relaimz * relaimz;

		if (chr->aibot) {
			holdturn = false;
		} else if (flags & ATTACKFLAG_AIMATTARGET) {
			if (flags & ATTACKFLAG_DONTTURN) {
				holdturn = true;
			} else {
				holdturn = chr_has_los_to_target(chr);
			}
		} else {
			holdturn = true;
		}

		if ((flags & ATTACKFLAG_AIMATTARGET) && targetprop->type == PROPTYPE_PLAYER) {
			f32 eyeheight = g_Vars.players[playermgr_get_player_num_by_prop(targetprop)]->vv_eyeheight;

			targetpos.x = targetprop->pos.x;
			targetpos.y = targetprop->pos.y;
			targetpos.z = targetprop->pos.z;

			if (chr->aibot) {
				relaimy -= eyeheight * (0.4f + (0.05f * RANDOMFRAC() * arg4));
			} else if (chr->chrflags & CHRCFLAG_LOSEXTRAHEIGHT) {
				if (sqdist < 400.0f * 400.0f) {
					if (chrprop->pos.y < targetpos.y - 2.0f * eyeheight) {
						relaimy -= eyeheight * (0.55f + 0.1f * RANDOMFRAC() * arg4);
					} else if (chrprop->pos.y > targetpos.y - eyeheight * 0.5f) {
						relaimy -= eyeheight * (0.15f + 0.1f * RANDOMFRAC() * arg4);
					} else {
						relaimy = (RANDOMFRAC() * 0.1f * arg4 + 1.0f) * 40.0f;
					}
				} else {
					relaimy += eyeheight * (0.025f - 0.05f * RANDOMFRAC() * arg4);
				}
			} else if (sqdist > 1000.0f * 1000.0f) {
				if ((random() % 3) == 0) {
					relaimy += eyeheight * (0.05f + 0.1f * RANDOMFRAC() * arg4);
				} else {
					relaimy -= eyeheight * (0.05f + 0.55f * RANDOMFRAC() * arg4);
				}
			} else {
				if (chrprop->pos.y < targetpos.y - eyeheight) {
					relaimy -= eyeheight * (0.55f + 0.1f * RANDOMFRAC() * arg4);
				} else if (chrprop->pos.y > targetpos.y - eyeheight * 0.5f) {
					relaimy -= eyeheight * (0.15f + 0.1f * RANDOMFRAC() * arg4);
				} else {
					relaimy = (RANDOMFRAC() * 0.1f * arg4 - 0.05f) * eyeheight;
				}
			}
		} else {
			struct coord chrpos;

			model_get_root_position(chr->model, &chrpos);
			chr_get_attack_entity_pos(chr, flags, entityid, &targetpos, targetrooms);

			relaimx = targetpos.x - chrpos.x;
			relaimy = targetpos.y - chrpos.y;
			relaimz = targetpos.z - chrpos.z;
		}

		if ((flags & ATTACKFLAG_NOVERTICAL) == 0) {
			shootroty = atan2f(relaimy, sqrtf(relaimx * relaimx + relaimz * relaimz));

			if (shootroty >= DTOR(180)) {
				shootroty -= BADDTOR(360);
			}
		}

		if (holdturn) {
			f32 aimangle = chr_get_aimx_angle(chr);
			struct prop *gunprop;
			struct modelnode *posnode;
			struct model *gunmodel;
			struct coord sp118;
			s32 sp114;
			struct modelnode *burstnode;
			struct modelrwdata_chrinfo *chrrwdata;
			Mtxf *sp108;
			Mtxf spc8;
			struct modelrodata_chrgunfire *burstrodata;
			struct coord spb8;
			Mtxf *spb4;
			Mtxf *spb0;
			Mtxf sp70;
			Mtxf *sp6c;
			struct coord sp60;
			struct coord sp54;
			struct coord sp48;
			f32 anglev;

			if (flags & ATTACKFLAG_AIMATTARGET) {
				if (hasrightgun) {
					gunprop = chr_get_held_prop(chr, HAND_RIGHT);
				} else {
					gunprop = chr_get_held_prop(chr, HAND_LEFT);
				}

				if (PLAYERCOUNT() == 1
						&& gunprop
						&& (gunprop->flags & PROPFLAG_ONANYSCREENPREVTICK)
						&& sqdist < 1000.0f * 1000.0f) {
					struct defaultobj *gun = gunprop->obj;
					gunmodel = gun->model;
					sp114 = 0;
					burstnode = model_get_part(gunmodel->definition, MODELPART_CHRGUN_GUNFIRE);

					if (burstnode) {
						sp108 = model_find_node_mtx(gunmodel, burstnode, 0);
						burstrodata = &burstnode->rodata->chrgunfire;
						spb4 = cam0f0b53a4((u8 *)sp108);

						if (spb4) {
							mtx00016798(sp108, &spc8);
							mtx00015be0(spb4, &spc8);

							spb8.x = burstrodata->pos.x;
							spb8.y = burstrodata->pos.y;
							spb8.z = burstrodata->pos.z;

							mtx4_transform_vec_in_place(&spc8, &spb8);

							sp114 = 1;
							sp118.x = spb8.x;
							sp118.y = spb8.y;
							sp118.z = spb8.z;
						}
					} else {
						posnode = model_get_part(gunmodel->definition, MODELPART_CHRGUN_0001);

						if (posnode) {
							spb0 = model_find_node_mtx(gunmodel, posnode, 0);
							sp6c = cam0f0b53a4((u8 *)spb0);

							if (sp6c) {
								mtx00016798(spb0, &sp70);
								mtx00015be0(sp6c, &sp70);

								sp114 = 1;
								sp118.x = sp70.m[3][0];
								sp118.y = sp70.m[3][1];
								sp118.z = sp70.m[3][2];
							}
						}
					}

					if (sp114) {
						sp54.x = sinf(aimangle);
						sp54.y = 0.0f;
						sp54.z = cosf(aimangle);

						sp48.x = chrprop->pos.x - relaimz;
						sp48.y = chrprop->pos.y;
						sp48.z = chrprop->pos.z + relaimx;

						chr_calculate_push_contact_pos(&chrprop->pos, &sp48, &sp118, &sp54, &sp60);

						relaimx = targetpos.x - sp60.x;
						relaimz = targetpos.z - sp60.z;
					}
				}
			}

			anglev = atan2f(relaimx, relaimz);
			aimendsideback = anglev - aimangle;

			if (aimendsideback < 0) {
				aimendsideback += BADDTOR(360);
			}

			chrrwdata = model_get_node_rw_data(chr->model, chr->model->definition->rootnode);

			if (chrrwdata->unk5c > 0.0f) {
				aimendsideback -= chrrwdata->unk5c * chrrwdata->unk58;

				if (aimendsideback < 0.0f) {
					aimendsideback += BADDTOR(360);
				}

				if (aimendsideback >= BADDTOR(360)) {
					aimendsideback -= BADDTOR(360);
				}
			}

			if (!chr->aibot
					&& (flags & ATTACKFLAG_AIMATTARGET)
					&& ((flags & (ATTACKFLAG_AIMONLY | ATTACKFLAG_DONTTURN)) == 0)
					&& targetprop->type == PROPTYPE_PLAYER) {
				if (1);
				aimendsideback += chr_get_aim_limit_angle(sqdist) * 0.5f * sinf((((s32) (g_Vars.lvframe60 * chr->model->anim->playspeed) + chr->chrnum) % 60) * 0.10470308f);

				if (aimendsideback < 0.0f) {
					aimendsideback += BADDTOR(360);
				}

				if (aimendsideback >= BADDTOR(360)) {
					aimendsideback -= BADDTOR(360);
				}
			}

			if (aimendsideback >= DTOR(180)) {
				aimendsideback -= BADDTOR(360);
			}

			aimendsideback += chr->aimsideback;

			if (animcfg) {
				// aimendsideback positive is aiming left
				// aimendsideback negative is aiming right
				if (chr->model->anim->flip) {
					if (aimendsideback < -animcfg->maxleft) {
						aimendsideback = -animcfg->maxleft;
						result = false;
					} else if (aimendsideback > -animcfg->maxright) {
						aimendsideback = -animcfg->maxright;
						result = false;
					}
				} else {
					if (aimendsideback > animcfg->maxleft) {
						aimendsideback = animcfg->maxleft;
						result = false;
					} else if (aimendsideback < animcfg->maxright) { // (maxright is negative)
						aimendsideback = animcfg->maxright;
						result = false;
					}
				}
			}
		}
	}

	chr_calculate_aimend_vertical(chr, animcfg, hasleftgun, hasrightgun, shootroty);

	chr->aimendsideback = aimendsideback;
	chr->aimendcount = 10;

	return result;
}
