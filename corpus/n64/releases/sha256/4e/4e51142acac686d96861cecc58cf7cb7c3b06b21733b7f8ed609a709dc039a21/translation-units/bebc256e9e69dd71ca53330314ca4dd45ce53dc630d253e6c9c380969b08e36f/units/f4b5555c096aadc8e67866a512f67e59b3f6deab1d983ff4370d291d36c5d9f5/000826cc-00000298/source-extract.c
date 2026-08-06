/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:9a410c5039e4f9ebc34827377cf45ef60e42cd5ee5d403f7c24a8ff7d2e2cf5a
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=364629 length=1331
 */
void obj_bounce(struct defaultobj *obj, struct coord *gundir2d)
{
	struct coord dir;
	struct coord rot = {0, 0, 0};
	struct projectile *projectile = NULL;

	obj_ensure_projectile(obj->prop);

	if (obj->hidden & OBJHFLAG_EMBEDDED) {
		projectile = obj->embedment->projectile;
	} else if (obj->hidden & OBJHFLAG_PROJECTILE) {
		projectile = obj->projectile;
	}

	if (projectile) {
		projectile->speed.x = (RANDOMFRAC() * 6.6666665f) - 3.3333333f;
		projectile->speed.y = (RANDOMFRAC() * 3.3333333f) + 3.3333333f;
		projectile->speed.z = (RANDOMFRAC() * 6.6666665f) - 3.3333333f;

#if PAL
		rot.x = RANDOMFRAC() * 0.029447744f - 0.014723872f;
		rot.y = RANDOMFRAC() * 0.029447744f - 0.014723872f;
		rot.z = RANDOMFRAC() * 0.029447744f - 0.014723872f;
#else
		rot.x = RANDOMFRAC() * 0.024539785f - 0.012269893f;
		rot.y = RANDOMFRAC() * 0.024539785f - 0.012269893f;
		rot.z = RANDOMFRAC() * 0.024539785f - 0.012269893f;
#endif

		mtx4_load_rotation(&rot, &projectile->mtx);

		projectile->flags |= PROJECTILEFLAG_AIRBORNE;

		dir.x = gundir2d->x;
		dir.y = gundir2d->y;
		dir.z = gundir2d->z;

		mtx4_rotate_vec_in_place(cam_get_projection_mtxf(), &dir);

		projectile->speed.x += 3.3333333f * dir.x;
		projectile->speed.z += 3.3333333f * dir.z;
		projectile->ownerprop = g_Vars.currentplayer->prop;
		projectile->bouncecount = 1;
	}
}
