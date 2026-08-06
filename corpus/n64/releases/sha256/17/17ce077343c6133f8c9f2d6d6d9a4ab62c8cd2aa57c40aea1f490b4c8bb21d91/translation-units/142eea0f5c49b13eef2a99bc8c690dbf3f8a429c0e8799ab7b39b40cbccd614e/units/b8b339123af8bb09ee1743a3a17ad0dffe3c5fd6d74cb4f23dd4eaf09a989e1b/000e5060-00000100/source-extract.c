/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:142eea0f5c49b13eef2a99bc8c690dbf3f8a429c0e8799ab7b39b40cbccd614e
 * unit_id: unit:sha256:078ba10c7c52d9b8d1721b0becaea6b326eb880d23f18427b262546cd86e245a
 * primary_source_artifact_sha256: ffcab8d0cdc3f0eed2a5358b3a16c2141f6845b189ea290002be9165b613ca1f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/ldiv.c
 * source_byte_range: offset=371 length=241
 */
lldiv_t lldiv(long long num, long long denom) {
    lldiv_t ret;

    ret.quot = num / denom;
    ret.rem = num - denom * ret.quot;
    if (ret.quot < 0 && ret.rem > 0) {
        ret.quot++;
        ret.rem -= denom;
    }

    return ret;
}
