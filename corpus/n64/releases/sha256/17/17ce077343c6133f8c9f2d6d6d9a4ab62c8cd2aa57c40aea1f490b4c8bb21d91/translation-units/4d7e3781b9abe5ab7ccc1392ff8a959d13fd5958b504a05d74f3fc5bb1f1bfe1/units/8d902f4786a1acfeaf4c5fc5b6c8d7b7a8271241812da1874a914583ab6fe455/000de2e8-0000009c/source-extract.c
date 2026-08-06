/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4d7e3781b9abe5ab7ccc1392ff8a959d13fd5958b504a05d74f3fc5bb1f1bfe1
 * unit_id: unit:sha256:f404b307dedac03475d1f7d961c816f3d0c42ed1c5f9c89b6610d6d7e47bb0c3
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
