/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b5eedcd4f57f9f6c0aac1ec8800269bae96aef68ca845881161155123fb89b56
 * unit_id: unit:sha256:880a2a9fb10709e484f3601776a79fbd6b2bdd28c70d9cd3a17141fc15652913
 * primary_source_artifact_sha256: 09323a1ddf2429309663cb77d6264b151cb4dcb8506cb0e6b17b0e3ea5773f0a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/prop.c
 * source_byte_range: offset=30166 length=5162
 */
void hand_inflict_melee_damage(s32 handnum, struct gset *gset, bool arg2)
{
	s32 cdtypes;
	struct prop **ptr;
	struct prop *playerprop;
	bool skipthething;

	playerprop = g_Vars.currentplayer->prop;
	ptr = g_Vars.endonscreenprops - 1;
	skipthething = false;

	// Iterate onscreen props near to far
	while (ptr >= g_Vars.onscreenprops) {
		struct prop *prop = *ptr;

		if (prop && prop->z < 500) {
			/**
			 * @bug: There is no check to make sure the prop's type is obj
			 * before accessing the obj properties. prop->obj is a void *
			 * pointer or union of pointers so it may point to a non-obj struct.
			 * This means it's checking if the byte at offset 3 in whichever
			 * struct it's pointing to has the value 0x2a (glass) or 0x2f
			 * (tinted glass).
			 *
			 * If the prop being iterated is a chr, this offset corresponds to
			 * the speedrating property in the chrdata struct. So inflicting
			 * close range damage on a chr with a speedrating of 42 (0x2a) or
			 * 47 (0x2f) will cause a crash. No chrs have these speedrating
			 * values though, and the reaction speed setting in PD mode was
			 * removed... maybe because of this bug?
			 *
			 * If the prop being iterated is an explosion or smoke, the offset
			 * corresponds to the last byte of a pointer to a struct. Because
			 * structs are 4-byte aligned, its value will never be 0x2a or 0x2f.
			 * If glass or tinted glass were assigned values that were multiples
			 * of 4 then the game could crash when you punch explosions or
			 * smoke.
			 *
			 * The other prop types use pointers that also point to chr structs,
			 * or to other objs which extend defaultobj, so the bug is not
			 * present for those.
			 */
			struct defaultobj *obj = prop->obj;
			bool isglass = false;

			if (obj && gset->weaponnum != WEAPON_TRANQUILIZER) {
				isglass = obj->type == OBJTYPE_GLASS || obj->type == OBJTYPE_TINTEDGLASS;
			}

			if (arg2) {
				isglass = false;
			}

			if (prop->type == PROPTYPE_CHR
					|| (prop->type == PROPTYPE_PLAYER && prop->chr && playermgr_get_player_num_by_prop(prop) != g_Vars.currentplayernum)
					|| isglass) {
				f32 rangelimit = 60;
				f32 distance;
				f32 sp110;
				struct chrdata *chr = prop->chr;
				f32 x;
				f32 y;
				f32 spfc[2];
				f32 spf4[2];
				struct model *model;
				struct funcdef *func = gset_get_funcdef_by_gset(gset);

				if ((func->type & 0xff) == INVENTORYFUNCTYPE_MELEE) {
					struct funcdef_melee *meleefunc = (struct funcdef_melee *)func;
					rangelimit = meleefunc->range;
				}

				bgun_get_cross_pos(&x, &y);

				spfc[0] = (x - cam_get_screen_left()) / (cam_get_screen_width() * 0.5f) - 1.0f;
				spfc[1] = (y - cam_get_screen_top()) / (cam_get_screen_height() * 0.5f) - 1.0f;
				spf4[0] = cam_get_screen_height() * 0.16666667163372f;
				spf4[1] = cam_get_screen_height() * 0.125f;

				if (isglass) {
					model = obj->model;
				} else {
					model = chr->model;
				}

				if (obj_is_any_node_in_range(model, &distance, &sp110, spfc, spf4)
						&& sp110 <= 0
						&& distance >= -rangelimit) {
					cdtypes = CDTYPE_OBJS | CDTYPE_DOORS | CDTYPE_PATHBLOCKER | CDTYPE_BG;

					if (isglass) {
						cdtypes = 0;
					}

					if (cd_test_los_oobok_autoflags(&playerprop->pos, playerprop->rooms, &prop->pos, cdtypes)) {
						if (isglass) {
							struct model *model = obj->model;
							struct coord gunpos2d;
							struct coord gundir2d;
							struct modelnode *node = NULL;

							bgun_calculate_player_shot_spread(&gunpos2d, &gundir2d, handnum, true);

							if (model_test_for_hit(model, &gunpos2d, &gundir2d, &node) > 0) {
								f32 damage = gset_get_damage(gset) * 2.5f;
								skipthething = true;
								bgun_play_glass_hit_sound(&playerprop->pos, playerprop->rooms, -1);
								obj_damage_by_gunfire(obj, damage, &prop->pos, gset->weaponnum, g_Vars.currentplayernum);
								obj_drop_recursively(prop, false);
							}
						} else if (arg2) {
							chr->chrflags |= CHRCFLAG_AVOIDING;
						} else {
							struct coord gunpos2d;
							struct coord gundir2d;
							struct modelnode *node = NULL;
							struct model *model = NULL;
							s32 side = -1;
							s32 hitpart = HITPART_TORSO;

							if (!chr_is_avoiding(chr)) {
								bgun_calculate_player_shot_spread(&gunpos2d, &gundir2d, handnum, true);
								skipthething = true;
								mtx4_rotate_vec_in_place(cam_get_projection_mtxf(), &gundir2d);
								bgun_play_prop_hit_sound(gset, prop, -1);

								if (chr->model && chr_get_shield(chr) > 0) {
									chr_calculate_shield_hit(chr, &playerprop->pos, &gundir2d, &node, &hitpart, &model, &side);
								}

								if (bmove_get_crouch_pos() == CROUCHPOS_DUCK) {
									hitpart = HITPART_GENERAL;
								} else if (bmove_get_crouch_pos() == CROUCHPOS_SQUAT) {
									hitpart = HITPART_GENERALHALF;
								} else {
									hitpart = HITPART_TORSO;
								}

								chr_damage_by_impact(chr, gset_get_damage(gset), &gundir2d, gset,
										g_Vars.currentplayer->prop, hitpart, chr->prop, node, model, side, NULL);
							}
						}
					}
				}
			}
		}

		ptr--;
	}

	if (!skipthething && !arg2) {
		g_Vars.currentplayer->hands[handnum].unk0d0f_02 = true;
	}
}
