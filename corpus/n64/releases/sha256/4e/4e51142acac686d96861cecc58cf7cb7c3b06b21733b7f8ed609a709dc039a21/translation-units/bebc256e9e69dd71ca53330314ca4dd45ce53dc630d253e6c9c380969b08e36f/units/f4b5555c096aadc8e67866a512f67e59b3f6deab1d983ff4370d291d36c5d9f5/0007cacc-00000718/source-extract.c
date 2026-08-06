/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:a813f9a1cdeb774dd95c0536d8701e49ef92c3ed4a7a9b406541771eadc42913
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=284569 length=4116
 */
void chopper_tick_combat(struct prop *chopperprop)
{
	struct defaultobj *obj = chopperprop->obj;
	struct chopperobj *chopper = (struct chopperobj *)obj;
	s32 i;
	f32 f0;
	struct prop *targetprop = chopper_get_target_prop(chopper);
	f32 dist;
	struct coord goalpos;
	struct coord dir;
	struct pad pad;
	struct pad nextpad;
	f32 f20;
	s32 sp90;
	s32 sp8c;
	bool reverse;
	s8 numsteps;
	s8 tmp;
	struct coord sp78;
	struct coord sp6c;

	dist = coord_get_squared_distance_to_coord(&targetprop->pos, &chopperprop->pos);

	chrai_execute(chopper, PROPTYPE_OBJ);

	chopper->timer60 += g_Vars.lvupdate60;

	if ((chopper->targetvisible && dist < 2000000.0f) || chopper->path == NULL) {
		// Stay put
		osSyncPrintf("HC: %x - visible\n", chopper);

		goalpos.x = chopperprop->pos.x;
		goalpos.y = chopperprop->pos.y;
		goalpos.z = chopperprop->pos.z;
	} else {
		f20 = 2.6843546e8f;

		for (i = 0; i < chopper->path->len; i++) {
			pad_unpack(chopper->path->pads[i], PADFIELD_POS, &pad);
			pad_unpack(chopper->path->pads[(i + 1) % chopper->path->len], PADFIELD_POS, &nextpad);

			pad.pos.y += -250.0f;
			nextpad.pos.y += -250.0f;

			f0 = chopper_choose_goalpos(&pad.pos, &nextpad.pos, &targetprop->pos, &sp78);

			if (f0 < f20) {
				f20 = f0;
				sp90 = i;
				goalpos.x = sp78.x;
				goalpos.y = sp78.y;
				goalpos.z = sp78.z;
			}

			if ((chopper->cw ? i : (i + 1) % chopper->path->len) == chopper->nextstep) {
				sp8c = i;
				sp6c.x = sp78.x;
				sp6c.y = sp78.y;
				sp6c.z = sp78.z;
			}
		}

		if (sp8c != sp90) {
			if (dist > 400000.0f) {
				reverse = false;
				numsteps = sp8c - sp90;

				if (numsteps < 0) {
					numsteps *= -1;
					reverse = true;
				}

				tmp = chopper->path->len - numsteps;
				chopper->cw = numsteps < tmp;

				if (reverse) {
					chopper->cw = !chopper->cw;
				}

				chopper->nextstep = chopper->cw ? sp8c : (sp8c + 1) % chopper->path->len;

				pad_unpack(chopper->path->pads[chopper->nextstep], PADFIELD_POS, &pad);

				pad.pos.y += -250.0f;

				if (coord_get_squared_distance_to_coord(&pad.pos, &chopperprop->pos) < 10000.0f) {
					chopper->power = 0.0f;
					chopper->nextstep = (chopper->nextstep + (chopper->cw ? -1 : 1) + chopper->path->len) % chopper->path->len;

					pad_unpack(chopper->path->pads[chopper->nextstep], PADFIELD_POS, &pad);
					pad.pos.y += -250.0f;
				}

				goalpos.x = pad.pos.x;
				goalpos.y = pad.pos.y;
				goalpos.z = pad.pos.z;
			} else {
				goalpos.x = sp6c.x;
				goalpos.y = sp6c.y;
				goalpos.z = sp6c.z;
			}
		} else if (cd_test_los_oobok(&targetprop->pos, targetprop->rooms, &goalpos, CDTYPE_OBJS | CDTYPE_DOORS | CDTYPE_PATHBLOCKER | CDTYPE_BG | CDTYPE_AIOPAQUE, GEOFLAG_BLOCK_SHOOT) == 0) {
			pad_unpack(chopper->path->pads[chopper->cw ? (sp8c + 1) % chopper->path->len : sp8c], PADFIELD_POS, &pad);

			pad.pos.y += -250.0f;

			sp78.x = pad.pos.x - goalpos.x;
			sp78.y = pad.pos.y - goalpos.y;
			sp78.z = pad.pos.z - goalpos.z;

			guNormalize(&sp78.x, &sp78.y, &sp78.z);

			goalpos.x += sp78.x * 400.0f;
			goalpos.y += sp78.y * 400.0f;
			goalpos.z += sp78.z * 400.0f;
		}
	}

	if (coord_get_squared_distance_to_coord(&goalpos, &chopperprop->pos) < 2500.0f) {
		// Close to the goal pos - power off
		chopper->power = 0.0f;

		dir.x = 0.0f;
		dir.y = 0.0f;
		dir.z = 0.0f;
	} else {
		// Check if chopper has overshot the goal pos?
		dir.x = goalpos.x - chopperprop->pos.x;
		dir.y = goalpos.y - chopperprop->pos.y;
		dir.z = goalpos.z - chopperprop->pos.z;

		guNormalize(&dir.x, &dir.y, &dir.z);

		if (dir.f[0] * chopper->otx + dir.f[1] * chopper->oty + dir.f[2] * chopper->otz < 0.0f) {
			chopper->power = 0.0f;
		}
	}

	{
		f32 roty;
		f32 rotx;

		roty = atan2f(targetprop->pos.x - chopperprop->pos.x, targetprop->pos.z - chopperprop->pos.z);

		dist = sqrtf((targetprop->pos.x - chopperprop->pos.x) * (targetprop->pos.x - chopperprop->pos.x) + (targetprop->pos.z - chopperprop->pos.z) * (targetprop->pos.z - chopperprop->pos.z));
		rotx = atan2f(targetprop->pos.y - chopperprop->pos.y, dist);

		chopper_increment_movement(chopperprop, roty, rotx, &dir, chopper->targetvisible && chopper->weaponsarmed);
	}
}
