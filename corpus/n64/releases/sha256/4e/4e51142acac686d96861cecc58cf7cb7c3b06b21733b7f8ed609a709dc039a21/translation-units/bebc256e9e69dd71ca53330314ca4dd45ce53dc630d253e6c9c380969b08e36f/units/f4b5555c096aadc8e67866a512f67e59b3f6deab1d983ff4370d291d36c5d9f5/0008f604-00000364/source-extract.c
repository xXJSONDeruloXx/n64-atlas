/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:87fa558c0459e77652f9486040cef6426e10ef0485c85281c84af41ab21a4480
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=549871 length=2654
 */
void door_get_activation_angles(struct doorobj *door, f32 *homeminangle, f32 *homemaxangle, f32 *doorminangle, f32 *doormaxangle, bool altcoordsystem)
{
	f32 value1;
	f32 value2;
	f32 value3;
	f32 value4;
	f32 x1;
	f32 z1;
	f32 x2;
	f32 z2;
	u32 stack[4];
	struct prop *playerprop;
	f32 upx;
	f32 upz;
	f32 ymin;
	f32 ymax;
	struct coord playerpos;
	struct pad pad;
	f32 xfrac;
	f32 zfrac;
	f32 angle;
	f32 cosine;
	f32 sine;

	if (g_Vars.currentplayer->eyespy && g_Vars.currentplayer->eyespy->active) {
		playerprop = g_Vars.currentplayer->eyespy->prop;
	} else {
		playerprop = g_Vars.currentplayer->prop;
	}

	pad_unpack(door->base.pad, PADFIELD_POS | PADFIELD_LOOK | PADFIELD_UP | PADFIELD_BBOX, &pad);

	playerpos.f[0] = playerprop->pos.x;
	playerpos.f[1] = playerprop->pos.y;
	playerpos.f[2] = playerprop->pos.z;

	if (altcoordsystem) {
		ymin = pad.bbox.xmin;
		ymax = pad.bbox.xmax;
		upx = pad.up.y * pad.look.z - pad.look.y * pad.up.z;
		upz = pad.up.x * pad.look.y - pad.look.x * pad.up.y;
	} else {
		ymin = pad.bbox.ymin;
		ymax = pad.bbox.ymax;
		upx = pad.up.x;
		upz = pad.up.z;
	}

	x1 = pad.pos.x + upx * ymin - playerpos.f[0];
	z1 = pad.pos.z + upz * ymin - playerpos.f[2];
	value1 = door_get_activation_angle(x1, z1);

	x2 = pad.pos.x + upx * ymax - playerpos.f[0];
	z2 = pad.pos.z + upz * ymax - playerpos.f[2];
	value2 = door_get_activation_angle(x2, z2);

	if (value1 < value2) {
		*homeminangle = value1;
		*homemaxangle = value2;
	} else {
		*homeminangle = value2;
		*homemaxangle = value1;
	}

	if (doorminangle != NULL && doormaxangle != NULL) {
		if (door->doortype == DOORTYPE_SWINGING) {
			angle = BADDTOR2(door->frac);
			value3 = value1;

			if (door->base.flags & OBJFLAG_DOOR_OPENTOFRONT) {
				angle = BADDTOR(360) - angle;
			}

			cosine = cosf(angle);
			sine = sinf(angle);

			x1 = pad.pos.x + (upx * ymin) - playerpos.f[0] + (ymax - ymin) * (upx * cosine + upz * sine);
			z1 = pad.pos.z + (upz * ymin) - playerpos.f[2] + (ymax - ymin) * (-upx * sine + upz * cosine);

			value4 = door_get_activation_angle(x1, z1);
		} else if (door->doortype == DOORTYPE_SLIDING
				|| door->doortype == DOORTYPE_FLEXI1
				|| door->doortype == DOORTYPE_FLEXI2
				|| door->doortype == DOORTYPE_FLEXI3) {
			xfrac = door->slidedist.x * door->frac;
			zfrac = door->slidedist.z * door->frac;

			value3 = door_get_activation_angle(x1 + xfrac, z1 + zfrac);
			value4 = door_get_activation_angle(x2 + xfrac, z2 + zfrac);
		} else {
			value3 = value1;
			value4 = value2;
		}

		if (value3 < value4) {
			*doorminangle = value3;
			*doormaxangle = value4;
		} else {
			*doorminangle = value4;
			*doormaxangle = value3;
		}
	}
}
