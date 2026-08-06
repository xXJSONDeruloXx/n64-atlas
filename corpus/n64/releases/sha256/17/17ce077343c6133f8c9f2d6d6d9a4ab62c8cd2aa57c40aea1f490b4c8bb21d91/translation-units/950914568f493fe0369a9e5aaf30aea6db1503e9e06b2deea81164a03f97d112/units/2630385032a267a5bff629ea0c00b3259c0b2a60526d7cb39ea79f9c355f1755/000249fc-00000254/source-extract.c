/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:950914568f493fe0369a9e5aaf30aea6db1503e9e06b2deea81164a03f97d112
 * unit_id: unit:sha256:f23a69e01f8bc8479a0aab3dccd59605f3e002518a188a7e9102749c060aa1ce
 * primary_source_artifact_sha256: 2a0ad24fe4316142d43c6eb6a3c712ac6cdd7b1303c10d95c051a5368b5c9666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/skin.c
 * source_byte_range: offset=15487 length=1351
 */
void gd_print_net(struct ObjNet *net) {
    gd_printf("Flags:%x\n", net->flags);
    gd_print_vec("World:", &net->worldPos);
    gd_print_vec("Force:", &net->unusedForce);
    gd_print_vec("Vel:", &net->velocity);
    gd_print_vec("Rot:", &net->rotation);
    gd_print_vec("CollDisp:", &net->collDisp);
    gd_print_vec("CollTorque:", &net->collTorque);
    gd_print_vec("CollTorqueL:", &net->unusedCollTorqueL);
    gd_print_vec("CollTorqueD:", &net->unusedCollTorqueD);
    gd_print_vec("Torque:", &net->torque);
    gd_print_vec("CofG:", &net->centerOfGravity);
    gd_print_bounding_box("BoundBox:", &net->boundingBox);
    gd_print_vec("CollDispOff:", &net->unusedCollDispOff);
    gd_printf("CollMaxD: %f\n", net->unusedCollMaxD);
    gd_printf("MaxRadius: %f\n", net->maxRadius);
    gd_print_mtx("Matrix:", &net->mat128);
    if (net->shapePtr != NULL) {
        gd_printf("ShapePtr: %x (%s)\n", (u32) (uintptr_t) net->shapePtr, net->shapePtr->name);
    } else {
        gd_printf("ShapePtr: NULL\n");
    }
    gd_print_vec("Scale:", &net->scale);
    gd_printf("Mass: %f\n", net->unusedMass);
    gd_printf("NumModes: %d\n", net->numModes);
    gd_printf("NodeGroup: %x\n", (u32) (uintptr_t) net->unk1C8);
    gd_printf("PlaneGroup: %x\n", (u32) (uintptr_t) net->unk1CC);
    gd_printf("VertexGroup: %x\n", (u32) (uintptr_t) net->unk1D0);
}
