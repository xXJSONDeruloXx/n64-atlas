/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:eb9bdd983ee67210e4066583152fd9e5099e9b0a550aa2913f8ef6d916e6efee
 * unit_id: unit:sha256:78b94bb87e4d05efeb45e44fa064ea377aa5437c2d50d26c9a52b29d88363f81
 * primary_source_artifact_sha256: e3af7262bf23dcb62a9effb2208fa06a6dacbdf2e7011c39fcbbea1463ab78fd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/utils.c
 * source_byte_range: offset=1895 length=159
 */
s32 utils_get_ceiled_quotient(s32 dividend, s32 divisor)
{
	if (dividend % divisor == 0) {
		return dividend;
	}

	return (dividend / divisor + 1) * divisor;
}
