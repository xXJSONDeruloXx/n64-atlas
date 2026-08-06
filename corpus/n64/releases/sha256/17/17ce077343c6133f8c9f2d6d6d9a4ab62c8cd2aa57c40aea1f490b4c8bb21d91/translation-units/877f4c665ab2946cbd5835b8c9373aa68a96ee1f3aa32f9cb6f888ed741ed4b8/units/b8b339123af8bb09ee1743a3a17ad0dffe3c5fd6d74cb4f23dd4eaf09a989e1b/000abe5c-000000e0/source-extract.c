/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:877f4c665ab2946cbd5835b8c9373aa68a96ee1f3aa32f9cb6f888ed741ed4b8
 * unit_id: unit:sha256:3fde7acb2293076b3b49898585a98c3a0635414b6a0a3364a64f33eec27a02fe
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/cap.inc.c
 * source_byte_range: offset=3017 length=403
 */
void wing_vanish_cap_act_0(void) {
    s16 collisionFlags;

    o->oFaceAngleYaw += o->oForwardVel * 128.0f;
    collisionFlags = object_step();

    if (collisionFlags & OBJ_COL_FLAG_GROUNDED) {
        cap_check_quicksand();
        if (o->oVelY != 0.0f) {
            o->oCapUnkF4 = 1;
            o->oVelY = 0.0f;
        }
    }

    if (o->oCapUnkF4 == 1) {
        cap_scale_vertically();
    }
}
