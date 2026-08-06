/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7f565b0571c930f4ae281154a2e8010d16f9ce982966c2142f576256ea7acacd
 * unit_id: unit:sha256:23762e62a2d7f87203388772f6d5f11efb0b5377a36e65c74f7f178edac98815
 * primary_source_artifact_sha256: f2f6dbceb01358f80b3d3a22e7a1accaff2b876377ead51cb5811a1ea9e9e025
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/particles.c
 * source_byte_range: offset=15068 length=888
 */
void Unknown801835C8(struct ObjParticle *ptc) {
    struct GdVec3f sp54;
    f32 sp50;
    register struct ListNode *link;

    gd_printf("p(%d)=", ptc->attachedObjsGrp->memberCount);
    link = ptc->attachedObjsGrp->firstMember;
    while (link != NULL) {
        // FIXME: types
        struct ObjParticle *sp48 = (struct ObjParticle *) link->obj;

        sp54.x = sp48->pos.x - ptc->pos.x;
        sp54.y = sp48->pos.y - ptc->pos.y;
        sp54.z = sp48->pos.z - ptc->pos.z;
        sp50 = 150.0f - (ABS(sp54.x) + ABS(sp54.y) + ABS(sp54.z));
        gd_printf(",%f ", sp50);
        sp50 *= 0.00000005;
        ptc->pos.x += sp50 * sp54.x;
        ptc->pos.y += sp50 * sp54.y;
        ptc->pos.z += sp50 * sp54.z;
        sp48->pos.x -= sp50 * sp54.x;
        sp48->pos.y -= sp50 * sp54.y;
        sp48->pos.z -= sp50 * sp54.z;
        link = link->next;
    }
    gd_printf("\n");
}
