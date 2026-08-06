/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:877f4c665ab2946cbd5835b8c9373aa68a96ee1f3aa32f9cb6f888ed741ed4b8
 * unit_id: unit:sha256:f7e8a5184a27ee8d69de640bb9667cc806382cbbdff3e4683aa6e55778306676
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/bobomb.inc.c
 * source_byte_range: offset=726 length=400
 */
void bobomb_act_explode(void) {
    if (o->oTimer < 5) {
        cur_obj_scale(1.0 + (f32) o->oTimer / 5.0);
    } else {
        struct Object *explosion = spawn_object(o, MODEL_EXPLOSION, bhvExplosion);
        explosion->oGraphYOffset += 100.0f;

        bobomb_spawn_coin();
        create_respawner(MODEL_BLACK_BOBOMB, bhvBobomb, 3000);

        o->activeFlags = ACTIVE_FLAG_DEACTIVATED;
    }
}
