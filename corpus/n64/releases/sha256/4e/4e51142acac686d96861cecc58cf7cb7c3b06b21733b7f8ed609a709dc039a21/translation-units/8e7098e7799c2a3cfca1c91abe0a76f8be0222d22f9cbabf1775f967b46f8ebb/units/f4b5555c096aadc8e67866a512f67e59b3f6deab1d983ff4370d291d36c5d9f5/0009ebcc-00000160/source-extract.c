/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:1c6821b33155c82de5ab368c9e84e7347ebc559d3d90c57c3e83665082ea8c1f
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=110447 length=1177
 */
void bgun_configure_projectile(struct defaultobj *obj, struct coord *coord, RoomNum *rooms, Mtxf *matrix1, struct coord *velocity, Mtxf *matrix2, struct prop *prop, struct coord *pos)
{
	struct prop *objprop = obj->prop;

	if (objprop) {
		prop_activate(objprop);
		prop_enable(objprop);

		mtx00015f04(obj->model->scale, matrix1);

		obj_place(obj, coord, matrix1, rooms);

		if (obj->type == OBJTYPE_WEAPON && ((struct weaponobj *) obj)->weaponnum == WEAPON_BOLT) {
			s32 beamnum = boltbeam_find_by_prop(objprop);

			if (beamnum == -1) {
				beamnum = boltbeam_create(objprop);
			}

			if (beamnum != -1) {
				boltbeam_set_head_pos(beamnum, pos);
				boltbeam_set_tail_pos(beamnum, pos);
			}
		}

		obj_ensure_projectile(objprop);

		if (obj->hidden & OBJHFLAG_PROJECTILE) {
			obj->projectile->flags |= PROJECTILEFLAG_AIRBORNE;
			obj->projectile->ownerprop = prop;

			projectile_set_sticky(objprop);
			mtx4_copy(matrix2, &obj->projectile->mtx);

			obj->projectile->speed.x = velocity->x;
			obj->projectile->speed.y = velocity->y;
			obj->projectile->speed.z = velocity->z;
			obj->projectile->obj = obj;
			obj->projectile->startframe = g_Vars.lvframenum;
		}
	}
}
