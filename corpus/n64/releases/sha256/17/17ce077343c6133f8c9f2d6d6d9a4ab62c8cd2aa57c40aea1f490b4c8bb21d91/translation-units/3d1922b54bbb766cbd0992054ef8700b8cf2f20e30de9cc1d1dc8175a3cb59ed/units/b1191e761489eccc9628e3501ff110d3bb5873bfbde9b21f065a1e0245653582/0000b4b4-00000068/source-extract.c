/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3d1922b54bbb766cbd0992054ef8700b8cf2f20e30de9cc1d1dc8175a3cb59ed
 * unit_id: unit:sha256:7b1acf5d572c3026ecbdfa3e9bf3d23020f80af15143f1b32054ee8c5deb329e
 * primary_source_artifact_sha256: f648bd72f34714c86aba5bb5d1d413ca6c1e5b564e062ab2d8128523e9beb3b3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/engine/behavior_script.c
 * source_byte_range: offset=2163 length=89
 */
f32 random_float(void) {
    f32 rnd = random_u16();
    return rnd / (double) 0x10000;
}
