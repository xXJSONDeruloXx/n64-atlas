/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:eb9bdd983ee67210e4066583152fd9e5099e9b0a550aa2913f8ef6d916e6efee
 * unit_id: unit:sha256:08b48c819eb6bf746b23ae299b3fb4d94b0f058f443c03a2fd9f454166ab6768
 * primary_source_artifact_sha256: e3af7262bf23dcb62a9effb2208fa06a6dacbdf2e7011c39fcbbea1463ab78fd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/utils.c
 * source_byte_range: offset=919 length=85
 */
u32 align4(u32 arg0)
{
	if (arg0 & 3) {
		arg0 = (arg0 & ~3) + 4;
	}

	return arg0;
}
