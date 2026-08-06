/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:877f4c665ab2946cbd5835b8c9373aa68a96ee1f3aa32f9cb6f888ed741ed4b8
 * unit_id: unit:sha256:94091a4a89e681af0201445cd74c7742a66f11c3f0895effc847468bfdd258a8
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/cap.inc.c
 * source_byte_range: offset=3909 length=228
 */
void metal_cap_act_0(void) {
    s16 collisionFlags;

    o->oFaceAngleYaw += o->oForwardVel * 128.0f;
    collisionFlags = object_step();

    if (collisionFlags & OBJ_COL_FLAG_GROUNDED) {
        cap_check_quicksand();
    }
}
