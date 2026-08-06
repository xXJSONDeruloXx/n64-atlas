/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8007a3a955a60b69b2c7f500412652eb96972235e91684b973e07f54c19df754
 * unit_id: unit:sha256:46fdf0dd0bbcfa43886f33517a95256c0fd3c9fb0acf5cf2a06a7f086372172d
 * primary_source_artifact_sha256: 9f127618d90bb2f8792d22fdfcabab8aa288b556fa3afda585600dccc74d7abf
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/math/llmuldiv.c
 * source_byte_range: offset=812 length=179
 */
long long __ll_mod(long long a0, long long a1)
{
    long long tmp = a0 % a1;
    if ((tmp < 0 && a1 > 0) || (tmp > 0 && a1 < 0))
    {

        tmp += a1;
    }
    return tmp;
}
