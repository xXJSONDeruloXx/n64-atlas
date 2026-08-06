/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fecea3d44ac3549047a71c65533c01f6fbec2d1cea79cfccfd5f633a47cb1a61
 * unit_id: unit:sha256:d216d3cfc2d234b20b49a3a94722cd84a85c278e9590174dc00d6793c330c2b9
 * primary_source_artifact_sha256: 4c78e27752d1e50258124b9a505618fcc42014a2ab79c1eb1f383cf6c7227b99
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/interaction.c
 * source_byte_range: offset=11555 length=745
 */
void mario_drop_held_object(struct MarioState *m) {
    if (m->heldObj != NULL) {
        if (m->heldObj->behavior == segmented_to_virtual(bhvKoopaShellUnderwater)) {
            stop_shell_music();
        }

        obj_set_held_state(m->heldObj, bhvCarrySomething4);

        // ! When dropping an object instead of throwing it, it will be put at Mario's
        // y-positon instead of the HOLP's y-position. This fact is often exploited when
        // cloning objects.
        m->heldObj->oPosX = m->marioBodyState->heldObjLastPosition[0];
        m->heldObj->oPosY = m->pos[1];
        m->heldObj->oPosZ = m->marioBodyState->heldObjLastPosition[2];

        m->heldObj->oMoveAngleYaw = m->faceAngle[1];

        m->heldObj = NULL;
    }
}
