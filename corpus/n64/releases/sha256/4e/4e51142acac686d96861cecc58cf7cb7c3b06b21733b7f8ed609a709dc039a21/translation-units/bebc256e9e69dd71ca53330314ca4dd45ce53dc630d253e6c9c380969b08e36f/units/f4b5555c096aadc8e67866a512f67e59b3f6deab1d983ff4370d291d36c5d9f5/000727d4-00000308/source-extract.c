/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:c240b5959d9662e06de42140aa14d6119c97b62b724cf0da84eee3454ac0ad32
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=150641 length=2352
 */
f32 obj_collide(struct defaultobj *movingobj, struct coord *movingvel, f32 rotation)
{
	f32 force = 1.0f;
	struct prop *obstacle = cd_get_obstacle_prop();

	if (obstacle && g_Vars.lvupdate240 > 0) {
		if (obstacle->type == PROPTYPE_CHR || obstacle->type == PROPTYPE_PLAYER) {
			if (1);
		} else if (obstacle->type == PROPTYPE_OBJ) {
			struct defaultobj *obstacleobj = obstacle->obj;

			if ((obstacleobj->hidden & OBJHFLAG_MOUNTED) == 0
					&& (obstacleobj->hidden & OBJHFLAG_GRABBED) == 0
					&& (obstacleobj->flags3 & OBJFLAG3_PUSHABLE)) {
				struct coord sp88;
				struct coord obstaclevel = {0, 0, 0};
				struct coord sp70;
				struct coord sp64;
				struct coord sp58;
				struct coord sp4c;

				obstaclevel.x = movingvel->x * 0.5f / g_Vars.lvupdate60freal;
				obstaclevel.y = 0.0f;
				obstaclevel.z = movingvel->z * 0.5f / g_Vars.lvupdate60freal;

				obj_apply_momentum(obstacleobj, &obstaclevel, 0.0f, true, true);

#if VERSION >= VERSION_PAL_FINAL
				cd_get_edge(&sp70, &sp64, 7356, "prop/propobj.c");
#elif VERSION >= VERSION_PAL_BETA
				cd_get_edge(&sp70, &sp64, 7356, "propobj.c");
#elif VERSION >= VERSION_NTSC_1_0
				cd_get_edge(&sp70, &sp64, 7355, "propobj.c");
#else
				cd_get_edge(&sp70, &sp64, 7308, "propobj.c");
#endif

				if (cd_get_block_edge(&sp58, &sp4c)) {
					sp4c.x -= sp58.x;
					sp4c.y -= sp58.y;
					sp4c.z -= sp58.z;
				} else {
					sp58.x = movingobj->prop->pos.x;
					sp58.y = movingobj->prop->pos.y;
					sp58.z = movingobj->prop->pos.z;

					sp4c.x = obstacle->pos.x - movingobj->prop->pos.x;
					sp4c.y = obstacle->pos.y - movingobj->prop->pos.y;
					sp4c.z = obstacle->pos.z - movingobj->prop->pos.z;
				}

				chr_calculate_push_contact_pos(&sp70, &sp64, &sp58, &sp4c, &sp88);

				force = 0.5f;

				if (rotation != 0.0f) {
					f32 xdiff = sp88.f[0] - movingobj->prop->pos.f[0];
					f32 zdiff = sp88.f[2] - movingobj->prop->pos.f[2];
					f32 finalrotation = 0.0f;
					struct coord speed = {0, 0, 0};
					f32 mult = 1.0f / sqrtf(xdiff * xdiff + zdiff * zdiff);

					xdiff *= mult;
					zdiff *= mult;

					rotation /= g_Vars.lvupdate60freal;

					speed.f[0] += -zdiff * rotation * 10.0f;
					speed.f[2] += xdiff * rotation * 10.0f;

					finalrotation += rotation * 0.1f;

					obj_apply_momentum(obstacleobj, &speed, finalrotation, true, true);
				}
			}
		}
	}

	return force;
}
