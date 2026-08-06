/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f6aa900442e04b537382790a5358178a184f938d017f7d4622bbb6bf87b291ff
 * unit_id: unit:sha256:f1676d68026b0515f68e2ffa664413d2763e835f5b0e8851bf28f71d750ec8af
 * primary_source_artifact_sha256: 61be2adc8e87e349f28e161de3585ef68c307270d5fd6cd9735fe1fd922a58ef
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/intro_scene.inc.c
 * source_byte_range: offset=22 length=789
 */
void spawn_child_obj_relative(struct Object *parent, s16 xOffset, s16 yOffset, s16 zOffset,
                              s16 pitchOffset, s16 yawOffset, s16 rollOffset,
                              s16 forwardVel, s32 model, const BehaviorScript *behavior) {
    struct Object *obj = spawn_object(parent, model, behavior);

    obj->header.gfx.animInfo.animFrame = random_float() * 6.0f;
    obj->oEndBirdUnk104 = sCutsceneVars[9].point[0];

    sCutsceneVars[9].point[0] += 1.0f;

    obj->oPosX += xOffset;
    obj->oPosY += yOffset;

    if (gCutsceneTimer > 700) {
        obj->oPosY += -150.0f;
    }

    obj->oPosZ += zOffset;
    obj->oMoveAnglePitch += pitchOffset;
    obj->oMoveAngleYaw += yawOffset;
    obj->oMoveAngleRoll += rollOffset;
    obj->oForwardVel = forwardVel;
}
