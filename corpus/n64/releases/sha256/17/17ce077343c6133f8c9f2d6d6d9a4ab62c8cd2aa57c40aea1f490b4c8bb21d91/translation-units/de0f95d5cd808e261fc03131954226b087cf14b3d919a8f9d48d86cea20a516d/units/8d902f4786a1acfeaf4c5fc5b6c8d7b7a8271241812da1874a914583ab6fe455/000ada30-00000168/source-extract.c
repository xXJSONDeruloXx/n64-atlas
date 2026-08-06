/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de0f95d5cd808e261fc03131954226b087cf14b3d919a8f9d48d86cea20a516d
 * unit_id: unit:sha256:2f36e40f701a59f63859e5eb6c3f6823cadf44da10cb51b094f3b813b6a38b9c
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/rolling_log.inc.c
 * source_byte_range: offset=3523 length=728
 */
void bhv_volcano_trap_loop(void) {
    switch (o->oAction) {
        case 0:
            if (is_point_within_radius_of_mario(o->oPosX, o->oPosY, o->oPosZ, 1000)) {
                o->oAction = 1;
                cur_obj_play_sound_2(SOUND_GENERAL_QUIET_POUND2);
            }
            break;

        case 1:
            volcano_act_1();
            break;

        case 2:
            if (o->oTimer < 8) {
                o->oPosY = o->oHomeY + sins(o->oTimer * 0x1000) * 10.0f;
            }
            if (o->oTimer == 50) {
                cur_obj_play_sound_2(SOUND_GENERAL_UNK45);
                o->oAction = 3;
            }
            break;

        case 3:
            volcano_act_3();
            break;
    }
}
