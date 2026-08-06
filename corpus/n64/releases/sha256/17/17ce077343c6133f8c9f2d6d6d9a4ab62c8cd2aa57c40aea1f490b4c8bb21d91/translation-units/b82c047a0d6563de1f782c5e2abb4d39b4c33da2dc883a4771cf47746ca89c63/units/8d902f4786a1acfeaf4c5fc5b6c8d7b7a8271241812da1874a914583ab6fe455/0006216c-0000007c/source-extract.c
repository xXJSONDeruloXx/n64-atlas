/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:85b0633e4ea705298c8f1d1ead7d55f8763d64d52c33c996cf35450fd2652f20
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/beta_chest.inc.c
 * source_byte_range: offset=396 length=685
 */
void bhv_beta_chest_bottom_init(void) {
    // Set the object's model
    cur_obj_set_model(MODEL_TREASURE_CHEST_BASE);

    // ??? Pointless code?
    // Maybe chests were originally intended to have random yaws.
    // Shoshinkai 1995 footage shows chests in DDD scattered around
    // a point with different yaws. Maybe this feature was lazily
    // cancelled by setting the yaw to 0, right before this beta
    // object was discarded?
    o->oMoveAngleYaw = random_u16();
    o->oMoveAngleYaw = 0;

    // Spawn the chest lid 97 units in the +Y direction and 77 units in the -Z direction.
    spawn_object_relative(0, 0, 97, -77, o, MODEL_TREASURE_CHEST_LID, bhvBetaChestLid);
}
