/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:534fd76a752567211ca182078d3f5cbaf88d5c79913bd1f783bd044b9d47957a
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=372883 length=7009
 */
bool obj_drop(struct prop *prop, bool lazy)
{
	struct prop *parent = prop->parent;
	struct defaultobj *obj = prop->obj;
	struct prop *root;
	struct model *model;
	Mtxf spf0;
	struct coord spe4;
	RoomNum rooms[8];

	if ((obj->hidden & OBJHFLAG_EMBEDDED) && obj->embedment->projectile) {
		struct projectile *projectile2 = obj->embedment->projectile;

		embedment_free(obj->embedment);

		obj->projectile = projectile2;
		obj->hidden &= ~OBJHFLAG_EMBEDDED;
		obj->hidden |= OBJHFLAG_PROJECTILE;
	}

	if (parent && (obj->hidden & OBJHFLAG_PROJECTILE)) {
		struct projectile *projectile;

		model = obj->model;
		projectile = obj->projectile;
		root = parent;

		while (root->parent) {
			root = root->parent;
		}

		projectile->ownerprop = parent;
		projectile->flags |= PROJECTILEFLAG_AIRBORNE;

		if (projectile->droptype == DROPTYPE_DEBRIS) {
			struct defaultobj *rootobj = root->obj;
			struct modelnode *node1;
			struct coord spb8;
			struct modelnode *node2;
			struct coord spa8;
			f32 spa4;
			f32 spa0;

			node1 = obj_find_bbox_node(obj);
			model_node_get_position(obj->model, model_node_find_mtx_node(node1), &spb8);

			node2 = obj_find_bbox_node(rootobj);
			model_node_get_position(rootobj->model, model_node_find_mtx_node(node2), &spa8);

			spe4.x = spb8.x - spa8.x;
			spe4.y = spb8.y - spa8.y;
			spe4.z = spb8.z - spa8.z;

			mtx00016208(rootobj->realrot, &spe4);

			spa4 = RANDOMFRAC() * 13.333333015442f;
			spa0 = atan2f(spe4.x, spe4.z);
			spa0 += RANDOMFRAC() * BADDTOR(45) - BADDTOR(22.5f);

			if (spa0 >= BADDTOR(360)) {
				spa0 -= BADDTOR(360);
			} else if (spa0 < 0.0f) {
				spa0 += BADDTOR(360);
			}

			projectile->speed.x += spa4 * sinf(spa0);
			projectile->speed.z += spa4 * cosf(spa0);

			mtx3_to_mtx4(rootobj->realrot, &spf0);

			spe4.x += root->pos.x;
			spe4.y += root->pos.y;
			spe4.z += root->pos.z;

			mtx4_set_translation(&spe4, &spf0);
			los_find_final_room_exhaustive(&root->pos, root->rooms, &spe4, rooms);
		} else {
			if (projectile->droptype == DROPTYPE_SURRENDER && parent->type == PROPTYPE_CHR) {
				struct chrdata *chr = parent->chr;
				struct coord rot = {0, 0, 0};
				f32 angle = chr_get_theta(chr);

				projectile->speed.x = sinf(angle) * 1.6666666269302f;
				projectile->speed.y = -RANDOMFRAC() * 0.83333331346512f;
				projectile->speed.z = cosf(angle) * 1.6666666269302f;

				rot.x = RANDOMFRAC() * PALUPF(0.012269892729819f) - PALUPF(0.0061349463649094f);
				rot.y = RANDOMFRAC() * PALUPF(0.012269892729819f) - PALUPF(0.0061349463649094f);
				rot.z = RANDOMFRAC() * PALUPF(0.012269892729819f) - PALUPF(0.0061349463649094f);

				mtx4_load_rotation(&rot, &projectile->mtx);
			} else if (projectile->droptype == DROPTYPE_THROWGRENADE && parent->type == PROPTYPE_CHR) {
				struct chrdata *chr = parent->chr;
				struct coord rot = {0, 0, 0};
				f32 angle = chr_get_theta(chr);
				f32 dist;

				if (chr->aibot) {
					dist = chr_get_distance_to_target(chr);
				} else {
					dist = chr_get_attack_entity_distance(chr, chr->act_throwgrenade.flags, chr->act_throwgrenade.entityid);
				}

				if (chr->aibot == NULL && dist < 300) {
					dist = 300;
				}

				projectile->speed.x = sinf(angle) * 13.333333015442f * (dist / 1000);
				projectile->speed.y = (((dist >= 1200) * ((dist - 1200) / 1200)) + 1) * 6.6666665077209f;
				projectile->speed.z = cosf(angle) * 13.333333015442f * (dist / 1000);

				rot.x = RANDOMFRAC() * PALUPF(0.012269892729819f) - PALUPF(0.0061349463649094f);
				rot.y = RANDOMFRAC() * PALUPF(0.012269892729819f) - PALUPF(0.0061349463649094f);
				rot.z = RANDOMFRAC() * PALUPF(0.012269892729819f) - PALUPF(0.0061349463649094f);

				mtx4_load_rotation(&rot, &projectile->mtx);
				projectile_set_sticky(prop);
			} else if (projectile->droptype == DROPTYPE_HAT) {
				struct coord rot = {0, 0, 0};
				struct prop *playerprop = g_Vars.currentplayer->prop;
				f32 x = parent->pos.x - playerprop->pos.x;
				f32 z = parent->pos.z - playerprop->pos.z;
				f32 angle = atan2f(x, z);

				projectile->speed.x = (RANDOMFRAC() * 3.3333332538605f + 3.3333332538605f) * sinf(angle);
				projectile->speed.y = RANDOMFRAC() * 3.3333332538605f;
				projectile->speed.z = (RANDOMFRAC() * 3.3333332538605f + 3.3333332538605f) * cosf(angle);

				rot.x = RANDOMFRAC() * PALUPF(0.049079570919275f) - PALUPF(0.024539785459638f);
				rot.y = RANDOMFRAC() * PALUPF(0.049079570919275f) - PALUPF(0.024539785459638f);
				rot.z = RANDOMFRAC() * PALUPF(0.049079570919275f) - PALUPF(0.024539785459638f);

				mtx4_load_rotation(&rot, &projectile->mtx);
			} else if (projectile->droptype == DROPTYPE_OWNERREAP) {
				struct coord rot = {0, 0, 0};

				projectile->speed.x = (0.5f - RANDOMFRAC()) * 1.6666666269302f;
				projectile->speed.y = 0.0f;
				projectile->speed.z = (0.5f - RANDOMFRAC()) * 1.6666666269302f;

				rot.x = RANDOMFRAC() * PALUPF(0.049079570919275f) - PALUPF(0.024539785459638f);
				rot.y = RANDOMFRAC() * PALUPF(0.049079570919275f) - PALUPF(0.024539785459638f);
				rot.z = RANDOMFRAC() * PALUPF(0.049079570919275f) - PALUPF(0.024539785459638f);

				mtx4_load_rotation(&rot, &projectile->mtx);
			} else {
				projectile_load_random_speed_rotation(&projectile->speed, &projectile->mtx);
			}

			if (!lazy && (prop->flags & PROPFLAG_ONTHISSCREENTHISTICK)) {
				// Do collision checks
				Mtxf *sp48 = model_get_root_mtx(model);
				mtx00015be4(cam_get_projection_mtxf(), sp48, &spf0);
				prop_set_perim_enabled(root, false);

				spe4.x = spf0.m[3][0];
				spe4.y = spf0.m[3][1];
				spe4.z = spf0.m[3][2];

				if (cd_test_los_oobok_getfinalroom(&root->pos, root->rooms, &spe4, rooms, CDTYPE_ALL,
							GEOFLAG_FLOOR1 | GEOFLAG_FLOOR2 | GEOFLAG_WALL) == CDRESULT_COLLISION
						|| (projectile->flags & PROJECTILEFLAG_STICKY) == 0) {
					if (cd_test_volume_simple(&spe4, obj_get_radius(obj), rooms, CDTYPE_ALL, CHECKVERTICAL_NO, 0.0f, 0) == CDRESULT_COLLISION) {
						spf0.m[3][0] = root->pos.x;
						spf0.m[3][2] = root->pos.z;
					}
				}

				prop_set_perim_enabled(root, true);
				prop->z = -sp48->m[3][2];
			} else {
				// No collision checks
				mtx4_load_identity(&spf0);
				mtx00015f04(model->scale, &spf0);
				mtx4_set_translation(&root->pos, &spf0);
				rooms_copy(root->rooms, rooms);
			}
		}

		obj_detach(prop);
		prop_activate(prop);
		prop_enable(prop);

		prop->pos.x = spf0.m[3][0];
		prop->pos.y = spf0.m[3][1];
		prop->pos.z = spf0.m[3][2];

		prop_deregister_rooms(prop);
		rooms_copy(rooms, prop->rooms);

		spf0.m[3][0] = 0;
		spf0.m[3][1] = 0;
		spf0.m[3][2] = 0;

		mtx4_to_mtx3(&spf0, obj->realrot);
		obj_onmoved(obj, true, true);

		obj->shadecol[0] = obj->nextcol[0];
		obj->shadecol[1] = obj->nextcol[1];
		obj->shadecol[2] = obj->nextcol[2];
		obj->shadecol[3] = obj->nextcol[3];

		obj->hidden |= OBJHFLAG_SUSPICIOUS;

		if (obj->type == OBJTYPE_WEAPON) {
			struct weaponobj *weapon = (struct weaponobj *)obj;

			if (weapon->weaponnum == WEAPON_GRENADE && weapon->timer240 >= 0) {
				prop_set_dangerous(prop);
			}
		}

		return true;
	}

	return false;
}
