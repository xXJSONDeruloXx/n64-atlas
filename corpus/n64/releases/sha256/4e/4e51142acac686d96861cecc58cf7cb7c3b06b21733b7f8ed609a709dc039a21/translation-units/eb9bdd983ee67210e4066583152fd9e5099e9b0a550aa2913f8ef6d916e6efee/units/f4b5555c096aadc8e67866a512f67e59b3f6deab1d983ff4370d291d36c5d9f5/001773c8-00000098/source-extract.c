/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:eb9bdd983ee67210e4066583152fd9e5099e9b0a550aa2913f8ef6d916e6efee
 * unit_id: unit:sha256:ca90669e1ac7f4d2bbd5c55beb92f32f0c15e9d4f069d68fa9875af0e143a500
 * primary_source_artifact_sha256: e3af7262bf23dcb62a9effb2208fa06a6dacbdf2e7011c39fcbbea1463ab78fd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/utils.c
 * source_byte_range: offset=4802 length=256
 */
bool vec3f_is_pos_within_radius(struct coord *pos, struct coord *radius)
{
	if (pos->x < radius->x && pos->x > -radius->x
			&& pos->y < radius->y && pos->y > -radius->y
			&& pos->z < radius->z && pos->z > -radius->z) {
		return true;
	}

	return false;
}
