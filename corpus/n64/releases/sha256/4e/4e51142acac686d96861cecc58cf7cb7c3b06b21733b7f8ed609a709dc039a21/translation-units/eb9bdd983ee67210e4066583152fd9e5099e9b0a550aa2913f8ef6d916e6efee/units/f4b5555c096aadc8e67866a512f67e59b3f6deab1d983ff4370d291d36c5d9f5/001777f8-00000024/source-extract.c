/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:eb9bdd983ee67210e4066583152fd9e5099e9b0a550aa2913f8ef6d916e6efee
 * unit_id: unit:sha256:aa246e6f8b6adacaffea0294697665325c2338248ac804e8cffc9cd5e4edd354
 * primary_source_artifact_sha256: e3af7262bf23dcb62a9effb2208fa06a6dacbdf2e7011c39fcbbea1463ab78fd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/utils.c
 * source_byte_range: offset=7585 length=109
 */
void utils_reset(void)
{
	s32 i;

	for (i = 0; i < ARRAYCOUNT(var800ac0f8); i++) {
		var800ac0f8[i] = 0;
	}
}
