/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:2160e57b3364cc0eb8a477ac3c878dc9c3f4dca31ba048bb225da52bfd25df26
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=399944 length=283
 */
bool chr_is_in_targets_fovx(struct chrdata *chr, u8 degrees256)
{
	f32 angle = chr_get_angle_from_targets_fov(chr);

	if ((angle < D256TOR(degrees256) && angle < DTOR(180))
			|| (angle > BADDTOR(360) - D256TOR(degrees256) && angle > DTOR(180))) {
		return true;
	}

	return false;
}
