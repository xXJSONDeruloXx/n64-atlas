/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8007a3a955a60b69b2c7f500412652eb96972235e91684b973e07f54c19df754
 * unit_id: unit:sha256:a8c08af93f6e678b9152f7919247f045d641c44d023345b6d20b175ad66822a8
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
