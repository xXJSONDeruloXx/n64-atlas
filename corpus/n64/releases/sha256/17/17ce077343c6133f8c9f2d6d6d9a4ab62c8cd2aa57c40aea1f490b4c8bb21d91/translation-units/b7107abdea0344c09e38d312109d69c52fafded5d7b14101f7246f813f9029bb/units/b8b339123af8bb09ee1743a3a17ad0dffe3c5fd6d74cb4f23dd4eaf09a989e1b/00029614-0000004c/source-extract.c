/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b7107abdea0344c09e38d312109d69c52fafded5d7b14101f7246f813f9029bb
 * unit_id: unit:sha256:27f151d4075cc69ebf8ef4cc3da263a4d99bba2eb435bdc9e3350303b012139f
 * primary_source_artifact_sha256: 09d3b62625a7bb282aab99a9b9c8b77e1da95d3474fbf28e486fd72434c2e1bc
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mario_actions_airborne.c
 * source_byte_range: offset=58682 length=202
 */
s32 act_top_of_pole_jump(struct MarioState *m) {
    play_mario_jump_sound(m);
    common_air_action_step(m, ACT_FREEFALL_LAND, MARIO_ANIM_HANDSTAND_JUMP, AIR_STEP_CHECK_LEDGE_GRAB);
    return FALSE;
}
