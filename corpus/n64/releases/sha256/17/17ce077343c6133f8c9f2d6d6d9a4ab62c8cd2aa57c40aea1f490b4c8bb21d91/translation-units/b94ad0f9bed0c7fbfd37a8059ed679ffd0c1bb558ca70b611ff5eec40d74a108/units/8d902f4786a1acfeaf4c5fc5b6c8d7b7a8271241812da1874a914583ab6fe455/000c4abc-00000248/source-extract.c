/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b94ad0f9bed0c7fbfd37a8059ed679ffd0c1bb558ca70b611ff5eec40d74a108
 * unit_id: unit:sha256:8f52c8d122afd9e84cc8b30e584dbe3f7757624b3c2b9b089aa8578a3e4d241f
 * primary_source_artifact_sha256: 6ca1c8e343658640dee2af51741d0fd2fc2d340fd85b874a729bfc6a6ed5481e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/unagi.inc.c
 * source_byte_range: offset=4963 length=1032
 */
void bhv_unagi_subobject_loop(void) {
    if (o->parentObj->oUnagiUnk1B2 == 0) {
        obj_mark_for_deletion(o);
    } else {
        f32 val04 = 300.0f * o->oBhvParams2ndByte;

        o->oPosY = o->parentObj->oPosY - val04 * sins(o->parentObj->oFaceAnglePitch) * 1.13f;

        val04 = coss(o->parentObj->oFaceAnglePitch / 2) * val04;

        o->oPosX = o->parentObj->oPosX + val04 * sins(o->parentObj->oFaceAngleYaw);
        o->oPosZ = o->parentObj->oPosZ + val04 * coss(o->parentObj->oFaceAngleYaw);

        if (o->oBhvParams2ndByte == -4) {
            if (o->parentObj->oAnimState != 0 && o->oDistanceToMario < 150.0f) {
                o->oBhvParams = o->parentObj->oBhvParams;
                spawn_default_star(6833.0f, -3654.0f, 2230.0f);
                o->parentObj->oAnimState = 0;
            }
        } else {
            obj_check_attacks(&sUnagiHitbox, o->oAction);
            if (o->oBhvParams2ndByte == 3) {
                o->parentObj->oUnagiUnk1AC = o->oDistanceToMario;
            }
        }
    }
}
