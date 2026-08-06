/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:09d55750248264e3a51b16c84f4fe6d82c58d1bcd2da36931be00c5cf572c5f6
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=235263 length=1113
 */
void fan_tick(struct prop *prop)
{
	struct defaultobj *obj = (struct defaultobj *)prop->obj;
	struct fanobj *fan = (struct fanobj *)prop->obj;

	// If activated, toggle the power state
	if (obj->hidden & (OBJHFLAG_ACTIVATED_BY_BOND | OBJHFLAG_ACTIVATED_BY_COOP)) {
		if (fan->on == true) {
			fan->on = false;
			obj->hidden &= ~(OBJHFLAG_ACTIVATED_BY_BOND | OBJHFLAG_ACTIVATED_BY_COOP);
		} else {
			fan->on = true;
			obj->hidden &= ~(OBJHFLAG_ACTIVATED_BY_BOND | OBJHFLAG_ACTIVATED_BY_COOP);
		}
	}

	// Adjust fan speed
	if (fan->on == true) {
		// Accelerating
		fan->yspeed += fan->yaccel * g_Vars.lvupdate60freal;

		if (fan->yspeed > fan->ymaxspeed) {
			fan->yspeed = fan->ymaxspeed;
		}
	} else if (fan->yspeed > 0) {
		// Decelerating
		s32 i;

		for (i = 0; i < g_Vars.lvupdate240; i++) {
			fan->yspeed -= fan->yaccel * 0.2f;
		}

		if (fan->yspeed <= fan->ymaxspeed * 0.01f) {
			fan->yspeed = 0;
		}
	}

	// Rotate
	if (fan->yspeed > 0) {
		fan->yrot += fan->yspeed * g_Vars.lvupdate60freal;

		while (fan->yrot >= BADDTOR(90)) {
			fan->yrot -= BADDTOR(90);
		}

		fan->yrotprev = fan->yrot;
	}
}
