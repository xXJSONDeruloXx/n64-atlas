/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:24f18a2c914e87536a282cb8e4971f3682782c978cf991ac41449236cf4745cc
 * unit_id: unit:sha256:03ec312382bc37fda1918d5ef73ead3502e26d863c2a63778245c199ac700d98
 * primary_source_artifact_sha256: 1835df7f4a3f9b07b02792903629c30bac25b6b50318e2eb04d44e42418bfbb7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/spawn_sound.c
 * source_byte_range: offset=3371 length=302
 */
s32 calc_dist_to_volume_range_1(f32 distance) { // range from 60-124
    s32 volume;

    if (distance < 500.0f) {
        volume = 127;
    } else if (1500.0f < distance) {
        volume = 0;
    } else {
        volume = (((distance - 500.0f) / 1000.0f) * 64.0f) + 60.0f;
    }

    return volume;
}
