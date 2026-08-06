/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:1802e7e5bce22182a0954804b11ef7a3297d19630c212050950f23c22cbfa8fa
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=531905 length=674
 */
void door_start_open(struct doorobj *door)
{
	door->base.flags &= ~OBJFLAG_DOOR_KEEPOPEN;
	door->base.hidden |= OBJHFLAG_DOOREVEROPENED;

	door_play_opening_sound(door->soundtype, door->base.prop);
	door_activate_portal(door);

	if (door->doortype == DOORTYPE_FALLAWAY) {
		struct geocyl *cyl = door->base.geocyl;
		door->base.flags |= OBJFLAG_CANNOT_ACTIVATE;
		door->perimfrac = 0;

		if (cyl && (door->base.flags & OBJFLAG_CORE_GEO_INUSE)) {
			cyl->header.numvertices = 0;
			door->base.flags &= ~OBJFLAG_CORE_GEO_INUSE;
		}
	}

	door->fadetime60 = door->doortype == DOORTYPE_LASER ? TICKS(60) : 0;

	if (door->doortype == DOORTYPE_LASER) {
		door->laserfade = 255;
	}
}
