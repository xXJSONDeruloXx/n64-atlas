/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:877f4c665ab2946cbd5835b8c9373aa68a96ee1f3aa32f9cb6f888ed741ed4b8
 * unit_id: unit:sha256:90568aef74205e8eafabd36ae0dc5718382bc846e46b7968673b171dc2540762
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/floating_platform.inc.c
 * source_byte_range: offset=28 length=433
 */
f32 floating_platform_find_home_y(void) {
    struct Surface *sp24;
    f32 sp20 = find_water_level(o->oPosX, o->oPosZ);
    f32 sp1C = find_floor(o->oPosX, o->oPosY, o->oPosZ, &sp24);

    if (sp20 > sp1C + o->oFloatingPlatformUnkFC) {
        o->oFloatingPlatformUnkF4 = 0;
        return sp20 + o->oFloatingPlatformUnkFC;
    } else {
        o->oFloatingPlatformUnkF4 = 1;
        return sp1C + o->oFloatingPlatformUnkFC;
    }
}
