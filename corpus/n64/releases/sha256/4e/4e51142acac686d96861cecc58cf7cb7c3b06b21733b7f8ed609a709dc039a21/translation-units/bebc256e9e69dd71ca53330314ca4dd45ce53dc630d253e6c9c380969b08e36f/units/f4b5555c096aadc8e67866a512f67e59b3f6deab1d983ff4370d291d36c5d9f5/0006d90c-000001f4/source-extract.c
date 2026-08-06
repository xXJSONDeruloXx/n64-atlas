/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:7e78f72c45c24d3fe4bada00b7b396ba98cd52202da8b7b63d812c78f010205b
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=91035 length=1185
 */
void apply_speed(f32 *distdone, f32 maxdist, f32 *speedptr, f32 accel, f32 decel, f32 maxspeed)
{
	f32 speed = *speedptr;
	s32 i;

	for (i = 0; i < g_Vars.lvupdate60; i++) {
		f32 limit = speed * speed * 0.5f / decel;
		f32 distremaining = maxdist - *distdone;

		if (distremaining > 0.0f) {
			if (speed > 0.0f && distremaining <= limit) {
				// Slow down for end
				speed -= decel;

				if (speed < decel) {
					speed = decel;
				}
			} else if (speed < maxspeed) {
				// Accelerate
				if (speed < 0.0f) {
					speed += decel;
				} else {
					speed += accel;
				}

				if (speed > maxspeed) {
					speed = maxspeed;
				}
			}

			if (speed >= distremaining) {
				*distdone = maxdist;
				break;
			}

			*distdone += speed;
		} else {
			if (speed < 0.0f && -distremaining <= limit) {
				speed += decel;

				if (speed > -decel) {
					speed = -decel;
				}
			} else if (speed > -maxspeed) {
				if (speed > 0.0f) {
					speed -= decel;
				} else {
					speed -= accel;
				}

				if (speed < -maxspeed) {
					speed = -maxspeed;
				}
			}

			if (speed <= distremaining) {
				*distdone = maxdist;
				break;
			}

			*distdone += speed;
		}
	}

	*speedptr = speed;
}
