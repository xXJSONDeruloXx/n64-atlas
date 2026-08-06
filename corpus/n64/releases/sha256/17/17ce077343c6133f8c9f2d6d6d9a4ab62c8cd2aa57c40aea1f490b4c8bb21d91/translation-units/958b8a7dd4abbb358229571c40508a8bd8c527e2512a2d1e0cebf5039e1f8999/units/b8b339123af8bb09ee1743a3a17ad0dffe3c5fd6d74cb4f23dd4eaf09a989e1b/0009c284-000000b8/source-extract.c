/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:958b8a7dd4abbb358229571c40508a8bd8c527e2512a2d1e0cebf5039e1f8999
 * unit_id: unit:sha256:dcbc5237e29743fd637de96b3d09878627d22ef54356878c2b553cb732197312
 * primary_source_artifact_sha256: bde45b49f2fad4dfa82983a75cbe41319cfd3112466a3ed40416911fff9c4bf2
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/macro_special_objects.c
 * source_byte_range: offset=2075 length=447
 */
void spawn_macro_abs_special(s32 model, const BehaviorScript *behavior, s16 x, s16 y, s16 z, s16 unkA, s16 unkB,
                             s16 unkC) {
    struct Object *newObj =
        spawn_object_abs_with_rot(&gMacroObjectDefaultParent, 0, model, behavior, x, y, z, 0, 0, 0);

    // Are all three of these values unused?
    newObj->oMacroUnk108 = (f32) unkA;
    newObj->oMacroUnk10C = (f32) unkB;
    newObj->oMacroUnk110 = (f32) unkC;
}
