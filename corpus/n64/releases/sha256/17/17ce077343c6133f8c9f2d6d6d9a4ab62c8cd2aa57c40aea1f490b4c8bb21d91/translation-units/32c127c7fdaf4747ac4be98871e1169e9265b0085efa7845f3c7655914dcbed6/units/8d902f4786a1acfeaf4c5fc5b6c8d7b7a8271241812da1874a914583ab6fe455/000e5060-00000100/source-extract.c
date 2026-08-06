/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:32c127c7fdaf4747ac4be98871e1169e9265b0085efa7845f3c7655914dcbed6
 * unit_id: unit:sha256:b5be4370f8e69c3c81e2f73418167a17877be1ac40443c46cd38f10710f626dc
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
