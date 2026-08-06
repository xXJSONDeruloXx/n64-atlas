/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:24f18a2c914e87536a282cb8e4971f3682782c978cf991ac41449236cf4745cc
 * unit_id: unit:sha256:cb844279159103365f2e5c5c2213308fb52106392e1d7d2f567b73da9997303b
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
