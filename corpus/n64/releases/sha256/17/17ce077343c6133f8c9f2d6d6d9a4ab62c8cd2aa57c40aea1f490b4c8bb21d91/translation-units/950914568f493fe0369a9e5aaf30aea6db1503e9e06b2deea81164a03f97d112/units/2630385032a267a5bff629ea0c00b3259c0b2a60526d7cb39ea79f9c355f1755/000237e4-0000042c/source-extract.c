/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:950914568f493fe0369a9e5aaf30aea6db1503e9e06b2deea81164a03f97d112
 * unit_id: unit:sha256:5a7cc39ffd88be81e77b98927cc76e99c8ea3788860281a0c4d152edcf927b76
 * primary_source_artifact_sha256: 2a0ad24fe4316142d43c6eb6a3c712ac6cdd7b1303c10d95c051a5368b5c9666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/skin.c
 * source_byte_range: offset=5033 length=1326
 */
void collision_something_801926A4(struct ObjNet *net) {
    if (gGdCounter.ctr1 != 0) {
        if (D_801B9E34 != 0.0f) {
            D_801B9E28.x /= D_801B9E34;
            D_801B9E28.y /= D_801B9E34;
            D_801B9E28.z /= D_801B9E34;
        }

        D_801B9E28.x *= 1.0 / gGdCounter.ctr1; // !1.0f
        D_801B9E28.y *= 1.0 / gGdCounter.ctr1; // !1.0f
        D_801B9E28.z *= 1.0 / gGdCounter.ctr1; // !1.0f
        D_801B9E18.x *= 1.0 / gGdCounter.ctr1; // !1.0f
        D_801B9E18.y *= 1.0 / gGdCounter.ctr1; // !1.0f
        D_801B9E18.z *= 1.0 / gGdCounter.ctr1; // !1.0f

        func_8017E584(gGdSkinNet, &D_801B9E28, &D_801B9E18);
        func_8017E838(gGdSkinNet, &D_801B9E28, &D_801B9E18);
    }

    net->torque.x += net->collTorque.x;
    net->torque.y += net->collTorque.y;
    net->torque.z += net->collTorque.z;
    net->collDisp.x *= 1.0; // 1.0f;
    net->collDisp.y *= 1.0; // 1.0f;
    net->collDisp.z *= 1.0; // 1.0f;
    net->velocity.x += net->collDisp.x;
    net->velocity.y += net->collDisp.y;
    net->velocity.z += net->collDisp.z;
    net->worldPos.x += net->collDisp.x;
    net->worldPos.y += net->collDisp.y;
    net->worldPos.z += net->collDisp.z;
    func_8017E9EC(net);

    net->torque.x *= 0.98; //? 0.98f
    net->torque.z *= 0.98; //? 0.98f
    net->torque.y *= 0.9;  //? 0.9f
}
