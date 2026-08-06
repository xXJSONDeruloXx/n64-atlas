/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:958b8a7dd4abbb358229571c40508a8bd8c527e2512a2d1e0cebf5039e1f8999
 * unit_id: unit:sha256:e700eca5fdf119f9d6e044625a72cf853c8dd44266259d777df20a8d938b3f16
 * primary_source_artifact_sha256: bde45b49f2fad4dfa82983a75cbe41319cfd3112466a3ed40416911fff9c4bf2
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/macro_special_objects.c
 * source_byte_range: offset=948 length=363
 */
void spawn_macro_abs_yrot_2params(s32 model, const BehaviorScript *behavior, s16 x, s16 y, s16 z, s16 ry, s16 params) {
    if (behavior != NULL) {
        struct Object *newObj = spawn_object_abs_with_rot(
            &gMacroObjectDefaultParent, 0, model, behavior, x, y, z, 0, convert_rotation(ry), 0);
        newObj->oBhvParams = ((u32) params) << 16;
    }
}
