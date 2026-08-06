/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:d38572788509c7a09695e82c46978911dd56d02362bbad0fd6444013f5ab1a32
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=39896 length=2883
 */
void prop_calculate_shade_colour(struct prop *prop, u8 *nextcol, u16 floorcol)
{
	struct defaultobj *obj;
	s32 max;
	s32 med;
	s32 min;
	f32 alphafrac;
	s32 roomr;
	s32 roomg;
	s32 roomb;
	s32 tmp;

	static u32 scol = 0x00;
	static u32 salp = 0x00;

	main_override_variable("scol", &scol);
	main_override_variable("salp", &salp);

	if (prop->type == PROPTYPE_OBJ || prop->type == PROPTYPE_WEAPON || prop->type == PROPTYPE_DOOR) {
		obj = prop->obj;
	} else {
		obj = NULL;
	}

	if (prop->type == PROPTYPE_CHR) {
		struct chrdata *chr = prop->chr;
		chr->unk32c_18 = false;
	}

	// Set nextcol to the floor colour
	if (obj && (obj->flags & OBJFLAG_IGNOREFLOORCOLOUR)) {
		nextcol[0] = 0xff;
		nextcol[1] = 0xff;
		nextcol[2] = 0xff;
		nextcol[3] = 0xff;
	} else {
		u8 r = ((floorcol >> 8) & 0xf);
		u8 g = ((floorcol >> 4) & 0xf);
		u8 b = ((floorcol >> 0) & 0xf);

		nextcol[0] = ((r << 4) | r);
		nextcol[1] = ((g << 4) | g);
		nextcol[2] = ((b << 4) | b);
		nextcol[3] = 0xff;
	}

#if VERSION >= VERSION_NTSC_1_0
	if (obj == NULL || (obj->flags & OBJFLAG_IGNOREROOMCOLOUR) == 0 || cheat_is_active(CHEAT_PERFECTDARKNESS))
#else
	if (obj == NULL || (obj->flags & OBJFLAG_IGNOREROOMCOLOUR) == 0)
#endif
	{
		s32 shade = obj_get_brightness(prop, 0);

		roomr = shade;
		roomg = shade;
		roomb = shade;

		alphafrac = 1.0f - shade * (1.0f / 2550.0f);

		scenario_highlight_room(prop->rooms[0], &roomr, &roomg, &roomb);

		nextcol[0] = (nextcol[0] * roomr) >> 8;
		nextcol[1] = (nextcol[1] * roomg) >> 8;
		nextcol[2] = (nextcol[2] * roomb) >> 8;

		tmp = nextcol[0] * 79 + nextcol[1] * 156 + nextcol[2] * 21;
		tmp >>= 8;
		nextcol[3] = (0xff - tmp) * alphafrac;
	} else {
		tmp = nextcol[0] * 79 + nextcol[1] * 156 + nextcol[2] * 21;
		tmp >>= 8;
		nextcol[3] = (0xff - tmp) * 0.9f;
	}

	if (1);

	// Figure out which colour component is the lowest, middle and highest
	max = 0;
	min = 0;
	med = 0;

	if (nextcol[1] > nextcol[0]) {
		max = 1;
	} else {
		min = 1;
	}

	if (nextcol[2] > nextcol[max]) {
		med = max;
		max = 2;
	} else if (nextcol[2] > nextcol[min]) {
		med = 2;
	} else {
		med = min;
		min = 2;
	}

	// @bug: The min and max component values are subtracted by the same amount, but the middle value is scaled.
	// So when a prop's shade colour is changing one of the component values is out of step with the others.
	// This is pretty much impossible to notice though.
	if (nextcol[max] > 0) {
		s32 tmp = nextcol[med] * (nextcol[max] - nextcol[min]) / nextcol[max];
		s32 range = nextcol[max] - nextcol[min];
		nextcol[min] = 0;
		nextcol[med] = tmp;
		nextcol[max] = range;
	}

	// Halving the next colour values causes them to transition over
	// multiple frames and slow down as they approach the desired colour.
	nextcol[0] >>= 1;
	nextcol[1] >>= 1;
	nextcol[2] >>= 1;

	if (scol || salp) {
		nextcol[0] = nextcol[1] = nextcol[2] = scol;
		nextcol[3] = salp;
	}
}
