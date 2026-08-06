/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:8c66599b2260141ee241913a4730bb9c3050d12388959f5238a11c62ff80d3db
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=314444 length=3033
 */
void chr_tick_robotattack(struct chrdata *chr)
{
	s32 i;
	f32 roty = 0.0f;
	f32 rotx = 0.0f;
	struct prop *targetprop = chr_get_target_prop(chr);
	bool firing;
	bool empty;
	f32 invtheta = chr_get_theta(chr);
	struct act_robotattack *act = &chr->act_robotattack;

	chr_robot_turn_toward_target(chr, 0.085f, invtheta);

	if (chr->model->definition->skel != &g_SkelRobot) {
		act->finished = true;
		return;
	}

	for (i = 0; i < 2; i++) {
		empty = false;

		if (act->numshots[i] > 0) {
			chr->unk348[i]->unk01 = !(chr->unk348[i]->unk00 % 3);
			firing = !(chr->unk348[i]->unk00 % 2);
		} else {
			chr->unk348[i]->unk01 = 0;
			firing = false;
		}

		act->firing[i] = firing;

		if (act->numshots[0] <= 0 && act->numshots[1] <= 0) {
			empty = true;

			if (ABS(chr->gunroty[0]) < 0.03f
					&& ABS(chr->gunrotx[0]) < 0.03f
					&& ABS(chr->gunroty[1]) < 0.03f
					&& ABS(chr->gunrotx[1]) < 0.03f) {
				act->finished = true;
			}
		}

		if (empty);
		if ((f32)empty);

		if (!empty) {
			f32 aimy;
			union modelrodata *rodata;
			struct coord spe4;
			Mtxf spa4;

			aimy = targetprop->pos.y - 20.0f;
			rodata = model_get_part_rodata(chr->model->definition, (i ? MODELPART_ROBOT_0000 : MODELPART_ROBOT_0001));

			act->pos[i].x = rodata->position.pos.x;
			act->pos[i].y = rodata->position.pos.y - 300.0f;
			act->pos[i].z = rodata->position.pos.z;

			mtx4_load_y_rotation(invtheta, &spa4);
			mtx4_rotate_vec(&spa4, &act->pos[i], &spe4);

			spe4.x *= chr->model->scale;
			spe4.y *= chr->model->scale;
			spe4.z *= chr->model->scale;

			act->pos[i].x = spe4.x + chr->prop->pos.x;
			act->pos[i].y = spe4.y + chr->prop->pos.y;
			act->pos[i].z = spe4.z + chr->prop->pos.z;

			roty = atan2f(targetprop->pos.x - act->pos[i].x, targetprop->pos.z - act->pos[i].z) - invtheta;

			if (roty < 0.0f) {
				roty += BADDTOR(360);
			}

			if (roty > BADDTOR(180)) {
				roty -= BADDTOR(360);
			}

			if (roty < -0.524f) {
				roty = -0.524f;
			}

			if (roty > 0.524f) {
				roty = 0.524f;
			}

#define X() (targetprop->pos.x - act->pos[i].x)
#define Z() (targetprop->pos.z - act->pos[i].z)

			rotx = BADDTOR(360) - atan2f(aimy - act->pos[i].y, sqrtf(Z() * Z() + X() * X()));

			if (rotx > BADDTOR(180)) {
				rotx -= BADDTOR(360);
			}

			if (rotx < -0.524f) {
				rotx = -0.524f;
			}

			if (rotx > 0.524f) {
				rotx = 0.524f;
			}
		}

		chr->gunroty[i] += (roty - chr->gunroty[i]) * 0.15f;
		chr->gunrotx[i] += (rotx - chr->gunrotx[i]) * 0.15f;

		if (!empty) {
			if (firing) {
				f32 gunrotx = chr->gunrotx[i];
				f32 gunroty = chr->gunroty[i];

				if (gunrotx < 0.0f) {
					gunrotx += BADDTOR(360);
				}

				if (gunroty < 0.0f) {
					gunroty += BADDTOR(360);
				}

				gunroty += invtheta;

				if (gunroty >= BADDTOR(360)) {
					gunroty -= BADDTOR(360);
				}

				act->dir[i].x = sinf(gunroty) * cosf(gunrotx);
				act->dir[i].y = -sinf(gunrotx);
				act->dir[i].z = cosf(gunroty) * cosf(gunrotx);

				robot_set_muzzle_flash(chr, i, true);

				act->numshots[i]--;
			}

			chr->unk348[i]->unk00++;
		}
	}
}
