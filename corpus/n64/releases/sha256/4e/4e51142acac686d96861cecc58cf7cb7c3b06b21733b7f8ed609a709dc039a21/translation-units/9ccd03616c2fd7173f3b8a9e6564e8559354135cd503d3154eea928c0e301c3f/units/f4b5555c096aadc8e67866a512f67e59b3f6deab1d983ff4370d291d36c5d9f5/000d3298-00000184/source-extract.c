/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9ccd03616c2fd7173f3b8a9e6564e8559354135cd503d3154eea928c0e301c3f
 * unit_id: unit:sha256:18411864a38a7aca29be52ee16dce4b9c5d8bbebf8db04f56aae7c4ef4d53467
 * primary_source_artifact_sha256: e636226980b2e21824f6b8ece202c1e3ad756d53a7dea2f266ebe0e186e2219d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondbike.c
 * source_byte_range: offset=14487 length=1529
 */
s32 bbike_try_delta(struct coord *arg0, f32 arg1)
{
	s32 result = bbike_try_delta_nopush(arg0, arg1);

	if (result != CDRESULT_NOCOLLISION) {
		struct prop *obstacle = cd_get_obstacle_prop();

		if (obstacle && g_Vars.lvupdate240 > 0) {
			if (obstacle->type == PROPTYPE_CHR) {
				// empty
			} else if (obstacle->type == PROPTYPE_PLAYER) {
				// empty
			} else if (obstacle->type == PROPTYPE_OBJ) {
				struct defaultobj *obj = obstacle->obj;

				if ((obj->hidden & OBJHFLAG_MOUNTED) == 0
						&& (obj->hidden & OBJHFLAG_GRABBED) == 0
						&& (obj->flags3 & OBJFLAG3_PUSHABLE)) {
					bool pass = true;
					struct defaultobj *bike = g_Vars.currentplayer->hoverbike->obj;

					if ((obj->hidden & OBJHFLAG_PROJECTILE)
							&& (obj->projectile->flags & PROJECTILEFLAG_TICKEDEARLY)) {
						pass = false;
					}

					if (pass) {
						bbike0f0d2b40(bike, arg0, arg1, obj);

						if ((obj->hidden & OBJHFLAG_PROJECTILE)
								&& (obj->projectile->flags & PROJECTILEFLAG_SLIDING)) {
							bool moved;
							bool embedded = false;
							moved = projectile_tick(obj, &embedded);

							if (obj->hidden & OBJHFLAG_PROJECTILE) {
								obj->projectile->flags |= PROJECTILEFLAG_TICKEDEARLY;

								if (moved) {
									obj->projectile->flags |= PROJECTILEFLAG_TICKEDEARLYMOVED;
								} else {
									obj->projectile->flags &= ~PROJECTILEFLAG_TICKEDEARLYMOVED;
								}
							}

							if (moved) {
								result = bbike_try_delta_nopush(arg0, arg1);
							}
						}
					}
				}
			}
		}
	}

	return result;
}
