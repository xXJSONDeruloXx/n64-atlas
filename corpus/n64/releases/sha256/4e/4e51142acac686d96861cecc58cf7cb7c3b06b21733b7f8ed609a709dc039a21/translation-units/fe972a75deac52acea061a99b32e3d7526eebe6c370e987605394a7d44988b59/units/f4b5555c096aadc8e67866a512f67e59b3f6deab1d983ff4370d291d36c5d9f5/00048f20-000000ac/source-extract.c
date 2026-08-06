/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:bdf146b5cbc91acb91f43c8ba2d3369b457f9e0b205803cbf9d67b5f09343af7
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=400229 length=291
 */
bool chr_is_vertical_angle_to_target_within(struct chrdata *chr, u8 degrees256)
{
	f32 val = chr_get_vertical_angle_to_target(chr);

	if ((val < D256TOR(degrees256) && val < DTOR(180))
			|| (val > BADDTOR(360) - D256TOR(degrees256) && val > DTOR(180))) {
		return true;
	}

	return false;
}
