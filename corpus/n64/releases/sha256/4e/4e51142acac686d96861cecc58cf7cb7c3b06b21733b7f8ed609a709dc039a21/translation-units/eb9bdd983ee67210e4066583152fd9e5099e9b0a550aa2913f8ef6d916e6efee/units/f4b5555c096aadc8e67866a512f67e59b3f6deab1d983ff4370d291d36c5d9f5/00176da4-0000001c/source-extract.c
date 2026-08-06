/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:eb9bdd983ee67210e4066583152fd9e5099e9b0a550aa2913f8ef6d916e6efee
 * unit_id: unit:sha256:4d5b922ba94939a3903a3a417875b050e074c53806e70f2b6b4a62afc080e874
 * primary_source_artifact_sha256: e3af7262bf23dcb62a9effb2208fa06a6dacbdf2e7011c39fcbbea1463ab78fd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/utils.c
 * source_byte_range: offset=1006 length=90
 */
u32 align16(u32 arg0)
{
	if (arg0 & 0xf) {
		arg0 = (arg0 & ~15) + 16;
	}

	return arg0;
}
