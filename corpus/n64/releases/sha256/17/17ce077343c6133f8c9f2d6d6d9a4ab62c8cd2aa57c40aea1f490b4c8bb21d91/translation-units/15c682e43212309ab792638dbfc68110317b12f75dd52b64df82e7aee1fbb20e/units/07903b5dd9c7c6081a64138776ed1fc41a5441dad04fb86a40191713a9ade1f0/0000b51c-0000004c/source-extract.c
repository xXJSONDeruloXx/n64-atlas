/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:15c682e43212309ab792638dbfc68110317b12f75dd52b64df82e7aee1fbb20e
 * unit_id: unit:sha256:b30782d091b455166f5b36ef315ca108a45cb0a85287017765e78889086b420f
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
