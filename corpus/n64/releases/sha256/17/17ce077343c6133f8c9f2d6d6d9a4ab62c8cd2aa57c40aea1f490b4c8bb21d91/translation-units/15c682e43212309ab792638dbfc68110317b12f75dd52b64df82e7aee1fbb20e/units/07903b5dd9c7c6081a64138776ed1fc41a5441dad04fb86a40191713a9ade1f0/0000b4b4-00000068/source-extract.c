/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:15c682e43212309ab792638dbfc68110317b12f75dd52b64df82e7aee1fbb20e
 * unit_id: unit:sha256:4b6d5c76d7e7588785110e60beb6cbcf991792409d99eae4086d98770b243946
 * primary_source_artifact_sha256: f648bd72f34714c86aba5bb5d1d413ca6c1e5b564e062ab2d8128523e9beb3b3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/engine/behavior_script.c
 * source_byte_range: offset=2163 length=89
 */
f32 random_float(void) {
    f32 rnd = random_u16();
    return rnd / (double) 0x10000;
}
