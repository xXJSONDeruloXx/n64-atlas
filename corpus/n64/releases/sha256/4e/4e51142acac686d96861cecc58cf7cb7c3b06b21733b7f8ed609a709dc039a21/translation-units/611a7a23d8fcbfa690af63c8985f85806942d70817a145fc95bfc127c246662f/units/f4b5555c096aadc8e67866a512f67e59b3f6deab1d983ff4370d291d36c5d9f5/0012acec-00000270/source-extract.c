/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:611a7a23d8fcbfa690af63c8985f85806942d70817a145fc95bfc127c246662f
 * unit_id: unit:sha256:2ddf8f24e3af2d2ce306525c78b1b099d305ee27bd83131d0ed5ccb8ea2419a6
 * primary_source_artifact_sha256: 55371cdf6b65f1524fd567849a6ad2df81eb5c2d04615d30906689709c857994
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/explosions.c
 * source_byte_range: offset=17803 length=1200
 */
void explosions_update_shake(struct coord *playerpos, struct coord *look, struct coord *arg2)
{
	u32 stack[4];
	f32 sp54;
	f32 sp50;
	s32 i;
	f32 intensity;

	if (g_ExplosionShakeTotalTimer == 0) {
		vi_shake(0);
		return;
	}

	sp54 = cosf(0.8f) * look->f[0] - sinf(0.8f) * look->f[2];
	sp50 = sinf(0.8f) * look->f[0] + cosf(0.8f) * look->f[2];

	intensity = 0.0f;

	for (i = 0; i < g_MaxExplosions; i++) {
		struct prop *prop = g_Explosions[i].prop;

		if (prop) {
			f32 xdiff = prop->pos.x - playerpos->x;
			f32 ydiff = prop->pos.y - playerpos->y;
			f32 zdiff = prop->pos.z - playerpos->z;

			f32 dist = sqrtf(xdiff * xdiff + ydiff * ydiff + zdiff * zdiff);
			f32 mult;

			if (dist == 0.0f) {
				dist = 0.0001f;
			}

			mult = g_ExplosionTypes[g_Explosions[i].type].innersize / dist;

			intensity += mult * 15.0f;
		}
	}

	if (g_ExplosionShakeIntensityTimer > 0) {
		g_ExplosionShakeIntensityTimer--;
		intensity++;
	}

	g_ExplosionShakeTotalTimer--;

	if (g_ExplosionShakeTotalTimer & 2) {
		arg2->y = intensity;
		intensity = -intensity;
	} else {
		arg2->y = -intensity;
	}

	arg2->x = intensity * sp54;
	arg2->z = intensity * sp50;

	vi_shake(g_ExplosionShakeTotalTimer * intensity);
}
