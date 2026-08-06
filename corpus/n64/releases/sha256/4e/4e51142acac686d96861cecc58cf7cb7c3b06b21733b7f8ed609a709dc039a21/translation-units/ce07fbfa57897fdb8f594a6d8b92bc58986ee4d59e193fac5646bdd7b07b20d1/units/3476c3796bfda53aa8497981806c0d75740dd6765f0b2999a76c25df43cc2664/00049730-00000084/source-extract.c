/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ce07fbfa57897fdb8f594a6d8b92bc58986ee4d59e193fac5646bdd7b07b20d1
 * unit_id: unit:sha256:4078d2b159bdd9075c49efc573bfdf312ec725e7f2a44d5bb2877d391cd6984a
 * primary_source_artifact_sha256: 6426a771fb181add241117c28af5e989785c03f6cd951934b5dc7aa0957b8ed0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/libc/ldiv.c
 * source_byte_range: offset=235 length=199
 */
ldiv_t ldiv(long num, long denom)
{
	ldiv_t ret;

	ret.quot = num / denom;
	ret.rem = num - denom * ret.quot;

	if (ret.quot < 0 && ret.rem > 0) {
		ret.quot++;
		ret.rem -= denom;
	}

	return ret;
}
