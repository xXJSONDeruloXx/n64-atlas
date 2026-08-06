/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:0a241b3897112772f8a50d3b65baeec46186d9a9c1980fe3256c903b2ab97ba5
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=228188 length=1738
 */
void escastep_tick(struct prop *prop)
{
	struct escalatorobj *step = (struct escalatorobj *)prop->obj;
	struct defaultobj *obj = prop->obj;
	struct coord newpos;
	struct escastepkeyframe *keyframes;
	s32 i;
	f32 mult;
	struct coord oldpos;
	s16 propnums[256];
	bool resetting;

	resetting = false;

	step->frame += g_Vars.lvupdate60;

	keyframes = (obj->flags & OBJFLAG_ESCSTEP_ZALIGNED) ? g_EscaStepKeyframesZ : g_EscaStepKeyframesX;

	for (i = 0; true; i++) {
		if (keyframes[i + 1].frame == -1) {
			step->frame -= keyframes[i].frame;
			i = -1;
			resetting = true;
		} else if (step->frame < keyframes[i + 1].frame) {
			mult = (f32)(step->frame - keyframes[i].frame) / (f32)(keyframes[i + 1].frame - keyframes[i].frame);

			newpos.x = keyframes[i].pos.x + (keyframes[i + 1].pos.x - keyframes[i].pos.x) * mult;
			newpos.y = keyframes[i].pos.y + (keyframes[i + 1].pos.y - keyframes[i].pos.y) * mult;
			newpos.z = keyframes[i].pos.z + (keyframes[i + 1].pos.z - keyframes[i].pos.z) * mult;
			break;
		} else {
			// empty
		}
	}

	if (!resetting) {
		oldpos.x = prop->pos.x;
		oldpos.y = prop->pos.y;
		oldpos.z = prop->pos.z;

		cd_get_props_on_platform(prop, propnums, ARRAYCOUNT(propnums));

		step->prevpos.x = prop->pos.x;
		step->prevpos.y = prop->pos.y;
		step->prevpos.z = prop->pos.z;
	} else {
		step->prevpos.x = newpos.f[0];
		step->prevpos.y = newpos.f[1];
		step->prevpos.z = newpos.f[2];
	}

	prop->pos.x = newpos.x;
	prop->pos.y = newpos.y;
	prop->pos.z = newpos.z;

	if ((obj->flags & OBJFLAG_IGNOREFLOORCOLOUR) == 0) {
		cd_find_ground_at_pos_ct(&prop->pos, prop->rooms, &obj->floorcol, 0);
	}

	obj_onmoved(obj, true, true);

	if (!resetting) {
		platform_displace_props(prop, propnums, &oldpos, &prop->pos);
	}
}
