/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:bdb2dfcde0bda1c341147ec815aee9544f3bbf2e0c26464b2f269d063f734453
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=380037 length=1625
 */
void obj_fall(struct defaultobj *obj, s32 playernum)
{
#if VERSION >= VERSION_NTSC_1_0
	if (obj->type == OBJTYPE_AUTOGUN && g_Vars.normmplayerisrunning) {
		// Don't set owner playernum
	} else {
		obj->hidden &= 0x0fffffff;
		obj->hidden |= (playernum << 28) & 0xf0000000;
	}
#else
	obj->hidden &= 0x0fffffff;
	obj->hidden |= (playernum << 28) & 0xf0000000;
#endif

	if ((obj->flags2 & OBJFLAG2_NOFALL) == 0
			&& (obj->flags3 & OBJFLAG3_KEEPGEOWHENDESTROYED) == 0
			&& (obj->flags & (OBJFLAG_FALL | OBJFLAG_00000008))
			&& (obj->hidden & (OBJHFLAG_EMBEDDED | OBJHFLAG_PROJECTILE)) == 0) {
		struct coord rot = {0, 0, 0};
		struct projectile *projectile = NULL;

		obj_ensure_projectile(obj->prop);

		if (obj->hidden & OBJHFLAG_PROJECTILE) {
			projectile = obj->projectile;
		}

		if (projectile) {
			projectile->speed.x = RANDOMFRAC() * 1.6666666f - 0.8333333f;
			projectile->speed.y = RANDOMFRAC() * 3.3333333f + 1.6666666f;
			projectile->speed.z = RANDOMFRAC() * 1.6666666f - 0.8333333f;

			if ((obj->flags2 & OBJFLAG2_FALLWITHOUTROTATION) == 0) {
#if PAL
				rot.x = RANDOMFRAC() * 0.0058895489f - 0.0029447745f;
				rot.y = RANDOMFRAC() * 0.0058895489f - 0.0029447745f;
				rot.z = RANDOMFRAC() * 0.0058895489f - 0.0029447745f;
#else
				rot.x = RANDOMFRAC() * 0.0049079573f - 0.0024539786f;
				rot.y = RANDOMFRAC() * 0.0049079573f - 0.0024539786f;
				rot.z = RANDOMFRAC() * 0.0049079573f - 0.0024539786f;
#endif
			}

			mtx4_load_rotation(&rot, &projectile->mtx);

			projectile->flags |= PROJECTILEFLAG_AIRBORNE;

			obj->flags &= ~OBJFLAG_CORE_GEO_INUSE;
			obj->hidden &= ~OBJHFLAG_ONANOTHEROBJ;
		}
	}
}
