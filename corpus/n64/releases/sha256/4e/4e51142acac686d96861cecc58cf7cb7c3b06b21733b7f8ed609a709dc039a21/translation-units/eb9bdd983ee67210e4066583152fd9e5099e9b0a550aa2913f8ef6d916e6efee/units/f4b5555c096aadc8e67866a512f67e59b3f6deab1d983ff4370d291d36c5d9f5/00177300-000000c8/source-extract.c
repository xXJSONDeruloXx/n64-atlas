/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:eb9bdd983ee67210e4066583152fd9e5099e9b0a550aa2913f8ef6d916e6efee
 * unit_id: unit:sha256:f77858901ac92cc850cabcdd7fa67797c0a5cfbc46fbb69c7dc8f3118d311375
 * primary_source_artifact_sha256: e3af7262bf23dcb62a9effb2208fa06a6dacbdf2e7011c39fcbbea1463ab78fd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/utils.c
 * source_byte_range: offset=4490 length=310
 */
bool vec3f_is_practically_equal(struct coord *a, struct coord *b)
{
	f32 diff = a->x - b->x;

	if (ABS(diff) < g_UtilsMinSaneFloat) {
		diff = a->y - b->y;

		if (ABS(diff) < g_UtilsMinSaneFloat) {
			diff = a->z - b->z;

			if (ABS(diff) < g_UtilsMinSaneFloat) {
				return true;
			}
		}
	}

	return false;
}
