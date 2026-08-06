/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:99c80ec301c9b0a21f005037c184d0b40f8ba0261df2d9a400953b7a2f9adcee
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=7270 length=346
 */
f32 cd_pos_get_dist_to_line(f32 x1, f32 z1, f32 x2, f32 z2, f32 posx, f32 posz)
{
	u32 stack[8];
	f32 length;

	length = sqrtf((x2 - x1) * (x2 - x1) + (z2 - z1) * (z2 - z1));

	if (length == 0.0f) {
		return sqrtf((posx - x2) * (posx - x2) + (posz - z2) * (posz - z2));
	}

	return ((posx - x1) * (z2 - z1) + -(x2 - x1) * (posz - z1)) / length;
}
