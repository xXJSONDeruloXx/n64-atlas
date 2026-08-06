/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:582324e2254e7aa4f83db492bed738303ec0e70294a0559d74f6442fb0187f21
 * unit_id: unit:sha256:7dfd2a1cf66fd81b71ad41e7316b347883222b03635a58144d0f8e7c532cbd27
 * primary_source_artifact_sha256: 23ade7cb04c464b80560536a049946cb4fc7a2fdfe4ee0ff2ea611afe354811e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgrab.c
 * source_byte_range: offset=16223 length=1545
 */
bool bgrab_try_delta(struct coord *delta, f32 angle, bool arg2)
{
	s32 result = bgrab_try_delta_nopush(delta, angle, arg2);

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
					bool canpush = true;

					g_Vars.currentplayer->speedmaxtime60 = 0;

					if ((obj->hidden & OBJHFLAG_PROJECTILE)
							&& (obj->projectile->flags & PROJECTILEFLAG_TICKEDEARLY)) {
						canpush = false;
					}

					if (canpush) {
						bgrab0f0ccbf0(delta, angle, obj);

						if ((obj->hidden & OBJHFLAG_PROJECTILE)
								&& (obj->projectile->flags & PROJECTILEFLAG_SLIDING)) {
							bool moved;
							bool embedded = false;
							moved = projectile_tick(obj, &embedded);

							if ((obj->hidden & OBJHFLAG_PROJECTILE)) {
								obj->projectile->flags |= PROJECTILEFLAG_TICKEDEARLY;

								if (moved) {
									obj->projectile->flags |= PROJECTILEFLAG_TICKEDEARLYMOVED;
								} else {
									obj->projectile->flags &= ~PROJECTILEFLAG_TICKEDEARLYMOVED;
								}
							}

							if (moved) {
								result = bgrab_try_delta_nopush(delta, angle, arg2);
							}
						}
					}
				}
			}
		}
	}

	return result;
}
