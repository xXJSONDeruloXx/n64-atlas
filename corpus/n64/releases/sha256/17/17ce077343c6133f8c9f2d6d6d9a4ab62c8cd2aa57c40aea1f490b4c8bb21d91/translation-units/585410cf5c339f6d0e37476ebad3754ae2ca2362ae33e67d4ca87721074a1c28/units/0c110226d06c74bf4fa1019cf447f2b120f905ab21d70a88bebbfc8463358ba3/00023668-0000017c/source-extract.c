/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:585410cf5c339f6d0e37476ebad3754ae2ca2362ae33e67d4ca87721074a1c28
 * unit_id: unit:sha256:f2363dcf3f673422d1049d86bb18f157bde319078d3776800c949bbd33993b22
 * primary_source_artifact_sha256: 2a0ad24fe4316142d43c6eb6a3c712ac6cdd7b1303c10d95c051a5368b5c9666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/skin.c
 * source_byte_range: offset=4193 length=815
 */
void func_80192528(struct ObjNet *net) {
    net->unusedForce.x = net->unusedForce.y = net->unusedForce.z = 0.0f;
    net->collDisp.x = net->collDisp.y = net->collDisp.z = 0.0f;
    net->collTorque.x = net->collTorque.y = net->collTorque.z = 0.0f;
    net->unusedCollDispOff.x = net->unusedCollDispOff.y = net->unusedCollDispOff.z = 0.0f;
    net->unusedCollMaxD = 0.0f;

    gGdCounter.ctr0 = 0;
    gGdCounter.ctr1 = 0;
    D_801B9E18.x = 0.0f;
    D_801B9E18.y = 0.0f;
    D_801B9E18.z = 0.0f;
    D_801B9E28.x = 0.0f;
    D_801B9E28.y = 0.0f;
    D_801B9E28.z = 0.0f;
    D_801B9E34 = 0.0f;

    if (net->flags & 0x1) {
        net->velocity.y += -4.0; //? 4.0f
    }

    net->worldPos.x += net->velocity.x / 1.0f;
    net->worldPos.y += net->velocity.y / 1.0f;
    net->worldPos.z += net->velocity.z / 1.0f;
}
