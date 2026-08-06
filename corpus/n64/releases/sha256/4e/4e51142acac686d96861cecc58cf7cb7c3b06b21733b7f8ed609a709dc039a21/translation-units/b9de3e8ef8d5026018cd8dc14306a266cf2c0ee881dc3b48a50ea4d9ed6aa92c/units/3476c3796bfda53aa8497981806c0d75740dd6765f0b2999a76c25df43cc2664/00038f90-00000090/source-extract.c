/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b9de3e8ef8d5026018cd8dc14306a266cf2c0ee881dc3b48a50ea4d9ed6aa92c
 * unit_id: unit:sha256:bd90302927ea064df0c4d83efff98a3c3db71c872f4e077c446a7efe1af13883
 * primary_source_artifact_sha256: 88a1c9327b8a8195909f99fdda357908448123db136ed3a27c8b56973bdc0660
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/audio/cents2ratio.c
 * source_byte_range: offset=248 length=300
 */
f32 alCents2Ratio(s32 cents)
{
	f32 x;
	f32 ratio = 1.0f;

	if (cents >= 0) {
		x = 1.00057779f;         /* 2^(1/1200) */
	} else {
		x = 0.9994225441f;       /* 2^(-1/1200) */
		cents = -cents;
	}

	while (cents) {
		if (cents & 1) {
			ratio *= x;
		}

		x *= x;
		cents >>= 1;
	}

	return ratio;
}
