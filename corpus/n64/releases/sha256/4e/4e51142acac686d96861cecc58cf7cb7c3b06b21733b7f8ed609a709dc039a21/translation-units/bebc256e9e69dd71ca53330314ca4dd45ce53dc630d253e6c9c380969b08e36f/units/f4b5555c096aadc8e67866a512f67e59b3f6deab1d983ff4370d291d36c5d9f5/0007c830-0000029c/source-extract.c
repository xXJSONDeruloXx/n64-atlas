/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:62b9c045bc8a509b5ffdc6eceee865ace17619a9b2d503b573b5a89189347e49
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=282517 length=1713
 */
void chopper_tick_patrol(struct prop *chopperprop)
{
	struct chopperobj *chopper = (struct chopperobj *)chopperprop->obj;
	f32 xdiff;
	f32 roty = chopper->roty;
	f32 rotx = chopper->rotx;
	struct coord vector;
	struct pad pad;
	f32 mult;
	f32 zdiff;

	chrai_execute(chopper, PROPTYPE_OBJ);

	chopper->timer60 += g_Vars.lvupdate60;

	if (chopper->patroltimer60 > 0) {
		chopper->patroltimer60 -= g_Vars.lvupdate60;
	}

	if (chopper->path) {
		pad_unpack(chopper->path->pads[chopper->nextstep], PADFIELD_POS, &pad);
		pad.pos.y += -250;

		if (pos_is_arriving_laterally_at_pos(&chopperprop->pos, &chopperprop->pos, &pad.pos, 350)) {
			chopper->nextstep = ((chopper->cw ? -1 : 1) + chopper->nextstep + chopper->path->len) % chopper->path->len;

			pad_unpack(chopper->path->pads[chopper->nextstep], PADFIELD_POS, &pad);
			pad.pos.y += -250;
		}

		roty = atan2f(pad.pos.x - chopperprop->pos.x, pad.pos.z - chopperprop->pos.z);
		xdiff = pad.pos.x - chopperprop->pos.x;
		zdiff = pad.pos.z - chopperprop->pos.z;
		rotx = atan2f(pad.pos.y - chopperprop->pos.y, sqrtf(xdiff * xdiff + zdiff * zdiff));
	}

	if (chopper->base.flags & OBJFLAG_CHOPPER_INIT) {
		chopper->roty = roty;
		chopper->rotx = rotx;
		if (1);
		chopper->base.flags &= ~OBJFLAG_CHOPPER_INIT;
	}

	if (chopper->patroltimer60 > 0) {
		vector.x = pad.pos.x - chopperprop->pos.x;
		vector.y = pad.pos.y - chopperprop->pos.y;
		vector.z = pad.pos.z - chopperprop->pos.z;

		guNormalize(&vector.x, &vector.y, &vector.z);
	} else {
		mult = cosf(chopper->rotx);

		vector.x = sinf(chopper->roty) * mult;
		vector.y = sinf(chopper->rotx);
		vector.z = cosf(chopper->roty) * mult;
	}

	chopper_increment_movement(chopperprop, roty, rotx, &vector, false);
}
