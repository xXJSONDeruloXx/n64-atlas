/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4d7e3781b9abe5ab7ccc1392ff8a959d13fd5958b504a05d74f3fc5bb1f1bfe1
 * unit_id: unit:sha256:a86975eb52451e8df6c37c515b0908a1c30aaa994afb1a7254299d251b2c414a
 * primary_source_artifact_sha256: 9f127618d90bb2f8792d22fdfcabab8aa288b556fa3afda585600dccc74d7abf
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/math/llmuldiv.c
 * source_byte_range: offset=657 length=154
 */
void __ull_divremi(unsigned long long *div, unsigned long long *rem, unsigned long long a2, unsigned short a3)
{
    *div = a2 / a3;
    *rem = a2 % a3;
}
