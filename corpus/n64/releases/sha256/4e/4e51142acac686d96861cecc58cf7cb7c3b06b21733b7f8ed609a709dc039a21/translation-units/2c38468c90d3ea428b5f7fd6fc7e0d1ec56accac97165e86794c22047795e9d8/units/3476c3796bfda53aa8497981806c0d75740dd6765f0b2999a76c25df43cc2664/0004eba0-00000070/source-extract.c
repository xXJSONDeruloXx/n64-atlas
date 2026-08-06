/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2c38468c90d3ea428b5f7fd6fc7e0d1ec56accac97165e86794c22047795e9d8
 * unit_id: unit:sha256:0b3e832630cd6a6223921fb0d1802af17cfed3b1f4e2cdf6a872883226b14f38
 * primary_source_artifact_sha256: 54fd5d8440e3e2a78aeca0a65192d4577240e88c51e95407537a1abe481f27a0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/gu/sins.c
 * source_byte_range: offset=8338 length=230
 */
signed short sins(unsigned short x)
{
	signed short val;

	x >>= 4;

	if (x & 0x400) {
		val = sintable[0x3ff - (x & 0x3ff)];
	} else {
		val = sintable[x & 0x3ff];
	}

	if (x & 0x800) {
		return -val;
	} else {
		return val;
	}
}
