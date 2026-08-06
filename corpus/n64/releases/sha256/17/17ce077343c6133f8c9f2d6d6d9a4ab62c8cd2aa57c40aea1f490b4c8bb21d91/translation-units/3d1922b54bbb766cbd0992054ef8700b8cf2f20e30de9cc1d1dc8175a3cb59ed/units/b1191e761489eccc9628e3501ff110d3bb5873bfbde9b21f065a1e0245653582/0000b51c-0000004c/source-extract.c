/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3d1922b54bbb766cbd0992054ef8700b8cf2f20e30de9cc1d1dc8175a3cb59ed
 * unit_id: unit:sha256:7f0dd592e0526b112336c2693228eea97ca6b2cfcdef52d9f7b842cf9e3a2ed4
 * primary_source_artifact_sha256: f648bd72f34714c86aba5bb5d1d413ca6c1e5b564e062ab2d8128523e9beb3b3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/engine/behavior_script.c
 * source_byte_range: offset=2300 length=115
 */
s32 random_sign(void) {
    if (random_u16() >= 0x7FFF) {
        return 1;
    } else {
        return -1;
    }
}
