/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:2ed414ae6d65726811916f044c9a6b050d7b3f8a9e8b18b72fb9644fe5926243
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=401282 length=296
 */
bool chr_is_looking_at_pos(struct chrdata *chr, struct coord *pos, u8 degrees256)
{
	f32 angle = chr_get_angle_to_pos(chr, pos);

	if ((angle < D256TOR(degrees256) && angle < DTOR(180))
			|| (angle > BADDTOR(360) - D256TOR(degrees256) && angle > DTOR(180))) {
		return true;
	}

	return false;
}
