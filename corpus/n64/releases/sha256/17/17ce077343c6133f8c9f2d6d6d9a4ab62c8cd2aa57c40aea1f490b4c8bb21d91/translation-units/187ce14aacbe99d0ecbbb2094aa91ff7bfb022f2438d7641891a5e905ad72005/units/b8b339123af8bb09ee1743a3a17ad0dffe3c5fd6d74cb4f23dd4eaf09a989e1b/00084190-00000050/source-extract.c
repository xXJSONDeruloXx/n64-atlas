/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:187ce14aacbe99d0ecbbb2094aa91ff7bfb022f2438d7641891a5e905ad72005
 * unit_id: unit:sha256:af99d9249337a9d4381b31f643ac4910aa1f6a1b832996bf9a62debdd84e39d6
 * primary_source_artifact_sha256: 1835df7f4a3f9b07b02792903629c30bac25b6b50318e2eb04d44e42418bfbb7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/spawn_sound.c
 * source_byte_range: offset=2046 length=197
 */
void cur_obj_play_sound_1(s32 soundMagic) {
    if (gCurrentObject->header.gfx.node.flags & GRAPH_RENDER_ACTIVE) {
        play_sound(soundMagic, gCurrentObject->header.gfx.cameraToObject);
    }
}
