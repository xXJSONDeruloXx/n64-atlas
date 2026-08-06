/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:877f4c665ab2946cbd5835b8c9373aa68a96ee1f3aa32f9cb6f888ed741ed4b8
 * unit_id: unit:sha256:042f60fca06f3fa0577ccfe089a60f137ffc62ef69d7e22a109b3be852446856
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/floating_platform.inc.c
 * source_byte_range: offset=1739 length=376
 */
void bhv_floating_platform_loop(void) {
    o->oHomeY = floating_platform_find_home_y();

    if (o->oFloatingPlatformUnkF4 == 0) {
        o->oAction = 0;
    } else {
        o->oAction = 1;
    }

    switch (o->oAction) {
        case 0:
            floating_platform_act_0();
            break;
        case 1:
            o->oPosY = o->oHomeY;
            break;
    }
}
