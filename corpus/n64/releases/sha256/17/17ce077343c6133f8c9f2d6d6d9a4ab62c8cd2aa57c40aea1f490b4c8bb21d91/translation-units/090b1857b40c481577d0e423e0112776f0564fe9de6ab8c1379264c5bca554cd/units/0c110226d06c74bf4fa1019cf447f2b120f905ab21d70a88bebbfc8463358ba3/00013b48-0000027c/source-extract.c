/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:090b1857b40c481577d0e423e0112776f0564fe9de6ab8c1379264c5bca554cd
 * unit_id: unit:sha256:6a5dba33033a651c7955558a9c5d6542e9a50db627110ee486462cff544b06e7
 * primary_source_artifact_sha256: f2f6dbceb01358f80b3d3a22e7a1accaff2b876377ead51cb5811a1ea9e9e025
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/particles.c
 * source_byte_range: offset=8482 length=1122
 */
void func_80182A08(struct ObjParticle *ptc, struct GdVec3f *b) {
    register struct ListNode *link;
    struct ObjParticle *sp20;

    if (ptc->subParticlesGrp != NULL) {
        link = ptc->subParticlesGrp->firstMember;
        while (link != NULL) {
            // FIXME: types
            sp20 = (struct ObjParticle *) link->obj;
            if (sp20->timeout <= 0) {
                sp20->pos.x = ptc->pos.x;
                sp20->pos.y = ptc->pos.y;
                sp20->pos.z = ptc->pos.z;
                sp20->timeout = 12.0f - gd_rand_float() * 5.0f;
                do {
                    sp20->unk38.x = gd_rand_float() * 50.0 - 25.0;
                    sp20->unk38.y = gd_rand_float() * 50.0 - 25.0;
                    sp20->unk38.z = gd_rand_float() * 50.0 - 25.0;
                } while (gd_vec3f_magnitude(&sp20->unk38) > 30.0);
                sp20->unk38.x += b->x;
                sp20->unk38.y += b->y;
                sp20->unk38.z += b->z;
                sp20->header.drawFlags &= ~OBJ_INVISIBLE;
                sp20->flags |= 8;
            }
            link = link->next;
        }
    }
}
