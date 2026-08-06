/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:ec76c2d81cc7c980e75f5c10c00455e92598cdd47ad140d66c12c954da93a560
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=92222 length=407
 */
void apply_rotation(f32 *angle, f32 maxrot, f32 *speed, f32 accel, f32 decel, f32 maxspeed)
{
	f32 tmp = maxrot - *angle;

	if (tmp < DTOR(-180)) {
		maxrot += BADDTOR(360);
	} else if (tmp >= DTOR(180)) {
		maxrot -= BADDTOR(360);
	}

	apply_speed(angle, maxrot, speed, accel, decel, maxspeed);

	if (*angle < 0) {
		*angle += BADDTOR(360);
	}

	if (*angle >= BADDTOR(360)) {
		*angle -= BADDTOR(360);
	}
}
