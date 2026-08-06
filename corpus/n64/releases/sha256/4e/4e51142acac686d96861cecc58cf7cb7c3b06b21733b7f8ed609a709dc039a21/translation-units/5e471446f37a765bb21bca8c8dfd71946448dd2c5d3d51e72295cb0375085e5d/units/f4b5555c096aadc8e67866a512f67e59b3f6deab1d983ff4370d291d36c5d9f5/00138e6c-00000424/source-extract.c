/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5e471446f37a765bb21bca8c8dfd71946448dd2c5d3d51e72295cb0375085e5d
 * unit_id: unit:sha256:e1cdf58e3a54910c529caaca8d6b041626a2998b49d5220e7535be9ee7099b9c
 * primary_source_artifact_sha256: 081574d384c79eabbb617054e3f8b5e542407b1b1f67efabb6e1e75bebbe68dd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/credits.c
 * source_byte_range: offset=22426 length=1885
 */
void credits_get_particle_pos(struct coord *pos, struct particle *particle, s32 particlenum)
{
	f32 sp4c;
	f32 sp48;
	f32 sp44;
	f32 sp40;
	f32 sp3c;
	f32 sp38;
	f32 sp34;
	f32 sp30;
	f32 sp2c;

	switch (particle->movetype) {
	case MOVETYPE_WAVE:
		sp44 = g_CreditsParticleRotationFrac * BADDTOR(360);
		sp4c = particle->x;
		sp48 = -400.0f + (sinf(particle->x / 300.0f) + cosf(particle->z / 300.0f)) * 100.0f;

		if ((particlenum & 1) == 1) {
			sp48 += 800.0f;
		}

		pos->z = particle->z;
		pos->x = sinf(sp44) * sp4c + cosf(sp44) * sp48;
		pos->y = cosf(sp44) * sp4c - sinf(sp44) * sp48;
		break;
	case MOVETYPE_SPIRAL:
		pos->x = particle->x + (cosf(particle->y / 300.0f) + sinf(particle->z / 300.0f)) * 100.0f;
		pos->y = particle->y + (sinf(particle->x / 300.0f) + cosf(particle->z / 300.0f)) * 100.0f;
		pos->z = particle->z;
		break;
	case MOVETYPE_FLING:
		sp40 = particle->x / 5.0f;
		sp3c = particle->y / 5.0f;
		sp38 = particle->z / -8000.0f;
		sp38 = sp38 * sp38 * BADDTOR(360);

		if (sp40 < 0.0f) {
			sp40 -= 420.0f;
		} else {
			sp40 += 420.0f;
		}

		if (sp3c < 0.0f) {
			sp3c -= 420.0f;
		} else {
			sp3c += 420.0f;
		}

		pos->x = sinf(sp38) * sp40 + cosf(sp38) * sp3c;
		pos->y = cosf(sp38) * sp40 - sinf(sp38) * sp3c;
		pos->z = particle->z;
		break;
	case MOVETYPE_TWIST:
		sp34 = particle->x / 5.0f;
		sp30 = 400.0f;
		sp2c = particle->z / -8000.0f;

		if ((particlenum & 1) == 1) {
			sp30 = -sp30;
		}

		sp2c = sp2c * sp2c * BADDTOR(360) + g_CreditsParticleRotationFrac * BADDTOR(360);

		pos->x = sinf(sp2c) * sp34 + cosf(sp2c) * sp30;
		pos->y = cosf(sp2c) * sp34 - sinf(sp2c) * sp30;
		pos->z = particle->z;
		break;
	case MOVETYPE_FALL:
		pos->y = -(particle->z - -4000.0f);
		pos->x = particle->x;
		pos->z = particle->y;
		break;
	case MOVETYPE_LINEAR:
	default:
		pos->x = particle->x;
		pos->y = particle->y;
		pos->z = particle->z;
		break;
	}
}
