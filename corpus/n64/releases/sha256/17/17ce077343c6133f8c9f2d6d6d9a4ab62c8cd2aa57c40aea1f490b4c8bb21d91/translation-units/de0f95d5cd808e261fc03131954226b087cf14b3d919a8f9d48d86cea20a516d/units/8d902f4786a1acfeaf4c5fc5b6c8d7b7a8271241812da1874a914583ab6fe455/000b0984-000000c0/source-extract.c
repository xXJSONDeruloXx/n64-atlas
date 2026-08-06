/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de0f95d5cd808e261fc03131954226b087cf14b3d919a8f9d48d86cea20a516d
 * unit_id: unit:sha256:16f0f93b855fa4c1f64f41474d3b71db8d9a82101f2a4197089991685bc747c1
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
