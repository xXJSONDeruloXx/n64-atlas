/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:24f18a2c914e87536a282cb8e4971f3682782c978cf991ac41449236cf4745cc
 * unit_id: unit:sha256:1778367a76d5d6b1bd245f483ccee9dd9eb5530a1aeee0d58a6c9bea316348cc
 * primary_source_artifact_sha256: 1835df7f4a3f9b07b02792903629c30bac25b6b50318e2eb04d44e42418bfbb7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/spawn_sound.c
 * source_byte_range: offset=3675 length=308
 */
s32 calc_dist_to_volume_range_2(f32 distance) { // range from 79.2-143.2
    s32 volume;

    if (distance < 1300.0f) {
        volume = 127;
    } else if (2300.0f < distance) {
        volume = 0;
    } else {
        volume = (((distance - 1000.0f) / 1000.0f) * 64.0f) + 60.0f;
    }

    return volume;
}
