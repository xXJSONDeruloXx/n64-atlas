/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:48cca976e6793afb1b82b3cf7750d30220886ba9d2c49b96fab7d30fff63737c
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=125510 length=549
 */
s32 glass_calculate_opacity(struct coord *pos, f32 xludist, f32 opadist, f32 arg3)
{
	struct coord *campos = &g_Vars.currentplayer->cam_pos;
	s32 opacity;
	f32 xdiff = pos->x - campos->x;
	f32 ydiff = pos->y - campos->y;
	f32 zdiff = pos->z - campos->z;

	f32 distance = sqrtf(xdiff * xdiff + ydiff * ydiff + zdiff * zdiff);

	if (distance > opadist) {
		opacity = 255;
	} else if (distance < xludist) {
		opacity = arg3 * 255;
	} else {
		opacity = (((distance - xludist) * (1.0f - arg3)) / (opadist - xludist) + arg3) * 255;
	}

	return opacity;
}
