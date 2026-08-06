/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:14a33732aed25a42b7bb0f8f7765a440ba07d3f505f24ace36e83ccc5b195197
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
