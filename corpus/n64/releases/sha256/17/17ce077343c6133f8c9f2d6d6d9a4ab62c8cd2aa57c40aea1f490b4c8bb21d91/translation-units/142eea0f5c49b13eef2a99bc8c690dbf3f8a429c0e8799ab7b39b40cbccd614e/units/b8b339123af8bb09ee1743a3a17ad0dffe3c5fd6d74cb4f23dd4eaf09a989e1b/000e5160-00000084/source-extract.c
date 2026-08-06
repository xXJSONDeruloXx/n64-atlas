/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:142eea0f5c49b13eef2a99bc8c690dbf3f8a429c0e8799ab7b39b40cbccd614e
 * unit_id: unit:sha256:db7b16c547b7776dddcb29ad2e9e6164e0d2840311e8cf13cac0593f7668bd12
 * primary_source_artifact_sha256: ffcab8d0cdc3f0eed2a5358b3a16c2141f6845b189ea290002be9165b613ca1f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/ldiv.c
 * source_byte_range: offset=134 length=228
 */
ldiv_t ldiv(long num, long denom) {
    ldiv_t ret;

    ret.quot = num / denom;
    ret.rem = num - denom * ret.quot;
    if (ret.quot < 0 && ret.rem > 0) {
        ret.quot++;
        ret.rem -= denom;
    }

    return ret;
}
