/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7c6a01dafb0f55856d9df4594e9657f40d93007c9ca0a7b272a4a8d4ca24d227
 * unit_id: unit:sha256:a484befa895f5fe4e04618574d30eca2c74443fe8349830a3692395e48fd5656
 * primary_source_artifact_sha256: f25b45830541914ee18628e023ff8b7bb93a08559196f5896b85db135b633663
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/object_helpers.c
 * source_byte_range: offset=56253 length=418
 */
void obj_set_gfx_pos_at_obj_pos(struct Object *obj1, struct Object *obj2) {
    obj1->header.gfx.pos[0] = obj2->oPosX;
    obj1->header.gfx.pos[1] = obj2->oPosY + obj2->oGraphYOffset;
    obj1->header.gfx.pos[2] = obj2->oPosZ;

    obj1->header.gfx.angle[0] = obj2->oMoveAnglePitch & 0xFFFF;
    obj1->header.gfx.angle[1] = obj2->oMoveAngleYaw & 0xFFFF;
    obj1->header.gfx.angle[2] = obj2->oMoveAngleRoll & 0xFFFF;
}
