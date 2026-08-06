/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:6d458288f3d967c94f0b33a7a3b4473cf3d10e5a9d0b0499454ee74c4864de28
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=328714 length=1941
 */
bool chr_turn_toward(struct chrdata *chr, struct coord *aimpos, u32 goposflags, f32 *turnspeed)
{
	struct prop *prop = chr->prop;
	struct model *model = chr->model;
	f32 accel;
	f32 maxspeed;
	f32 angle1;
	f32 finalangle;
	f32 angle2;
	f32 angle3;
	f32 xdiff = aimpos->f[0] - prop->pos.f[0];
	f32 zdiff = aimpos->f[2] - prop->pos.f[2];
	bool result;

	result = false;
	angle1 = atan2f(xdiff, zdiff);
	finalangle = chr_get_rot_y(chr);
	angle2 = angle1 - finalangle;

	if (angle2 < 0) {
		angle2 += BADDTOR(360);
	}

	if (chr->aibot) {
		if (chr->blurdrugamount > 0) {
			angle1 += chr->blurdrugamount * PALUPF(0.00031410926021636f) * sinf((g_Vars.lvframe60 % TICKS(1200)) * PALUPF(0.0052351541817188f));

			if (angle1 >= BADDTOR(360)) {
				angle1 -= BADDTOR(360);
			}

			angle1 += BADDTOR(360);
		}

		finalangle = angle1;
		*turnspeed = 0;
		result = true;
	} else {
		angle3 = angle2;

		if (angle3 > BADDTOR(180)) {
			angle3 = BADDTOR(360) - angle3;
		}

		if ((goposflags & (GOPOSFLAG_JOG | GOPOSFLAG_RUN)) == GOPOSFLAG_RUN) {
			maxspeed = 0.29915165901184f;
			accel = 0.014957583509386f;
		} else if ((goposflags & (GOPOSFLAG_JOG | GOPOSFLAG_RUN)) == GOPOSFLAG_JOG) {
			if (angle3 < BADDTOR(22.5f)) {
				maxspeed = 0.019631829112768f;
			} else if (angle3 < BADDTOR(72)) {
				maxspeed = 0.098159141838551f;
			} else {
				maxspeed = 0.1963182836771f;
			}

			accel = 0.014957583509386f;
		} else {
			if (angle3 < BADDTOR(22.5f)) {
				maxspeed = 0.0098159145563841f;
			} else if (angle3 < BADDTOR(72)) {
				maxspeed = 0.049079570919275f;
			} else {
				maxspeed = 0.12564370036125f;
			}

			accel = 0.0098159145563841f;
		}

		maxspeed *= model->anim->playspeed;
		accel *= model->anim->playspeed;

		apply_rotation(&finalangle, angle1, turnspeed, accel, accel + accel, maxspeed);

		if (ABS(finalangle - angle1) < 0.01f) {
			*turnspeed = 0;
			result = true;
		}
	}

	chr_set_rot_y(chr, finalangle);

	return result;
}
