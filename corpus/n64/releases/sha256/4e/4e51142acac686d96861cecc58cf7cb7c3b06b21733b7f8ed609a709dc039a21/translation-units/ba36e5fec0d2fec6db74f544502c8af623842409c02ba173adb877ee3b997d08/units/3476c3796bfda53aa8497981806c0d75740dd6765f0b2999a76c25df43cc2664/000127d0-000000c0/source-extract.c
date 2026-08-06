/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ba36e5fec0d2fec6db74f544502c8af623842409c02ba173adb877ee3b997d08
 * unit_id: unit:sha256:22babd858626d49096e4849bccf88e6585ccabee660df384b1671a1d82d4759e
 * primary_source_artifact_sha256: 9ec3769bd9f2c31d7da5325e8ae476c6edeaa9985b4381bbbdfa8cf4a8271e7e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/base.c
 * source_byte_range: offset=222 length=238
 */
char *base_encode(u64 value, char *buffer, u32 base, bool uppercase)
{
	const char *digits = uppercase ? upper : lower;
	char *ptr = buffer;

	while (value > 0) {
		ptr--;
		*ptr = digits[value % base];
		value /= base;
	}

	return ptr;
}
