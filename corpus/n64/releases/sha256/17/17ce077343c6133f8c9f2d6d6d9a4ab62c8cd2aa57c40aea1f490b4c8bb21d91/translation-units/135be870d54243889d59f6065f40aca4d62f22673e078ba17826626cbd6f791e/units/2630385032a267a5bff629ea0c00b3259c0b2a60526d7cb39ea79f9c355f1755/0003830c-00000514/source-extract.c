/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:135be870d54243889d59f6065f40aca4d62f22673e078ba17826626cbd6f791e
 * unit_id: unit:sha256:00c8d492933ca0ca3039e76552cc2d060c5a21fb53ec58d7bc3b47643a2e2a99
 * primary_source_artifact_sha256: 8afb71d927d3c8276086a8cf101428e8d94b8851ccfefd54e42df917705275ed
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/renderer.c
 * source_byte_range: offset=120401 length=3049
 */
void func_801A71CC(struct ObjNet *net) {
    s32 i; // spB4
    s32 j; // spB0
    f32 spAC;
    f32 spA8;
    struct GdBoundingBox bbox;
    UNUSED u8 filler1[4];
    struct ObjZone *sp88;
    register struct ListNode *link;  // s0 (84)
    s32 sp80;                     // linked planes contained in zone?
    s32 sp7C;                     // linked planes in net count?
    register struct ListNode *link1; // s1 (78)
    register struct ListNode *link2; // s2 (74)
    register struct ListNode *link3; // s3 (70)
    struct GdVec3f sp64;
    UNUSED u8 filler2[4];
    struct ObjPlane *plane; // 5c
    UNUSED u8 filler3[4];
    struct ObjZone *linkedZone; // 54
    UNUSED u8 filler4[4];
    struct ObjPlane *planeL2; // 4c
    UNUSED u8 filler5[4];
    struct ObjPlane *planeL3; // 44

    if (net->unk21C == NULL) {
        net->unk21C = make_group(0);
    }

    gd_print_bounding_box("making zones for net=", &net->boundingBox);

    sp64.x = (ABS(net->boundingBox.minX) + ABS(net->boundingBox.maxX)) / 16.0f;
    sp64.z = (ABS(net->boundingBox.minZ) + ABS(net->boundingBox.maxZ)) / 16.0f;

    spA8 = net->boundingBox.minZ + sp64.z / 2.0f;

    for (i = 0; i < 16; i++) {
        spAC = net->boundingBox.minX + sp64.x / 2.0f;

        for (j = 0; j < 16; j++) {
            bbox.minX = spAC - (sp64.x / 2.0f);
            bbox.minY = 0.0f;
            bbox.minZ = spA8 - (sp64.z / 2.0f);

            bbox.maxX = spAC + (sp64.x / 2.0f);
            bbox.maxY = 0.0f;
            bbox.maxZ = spA8 + (sp64.z / 2.0f);

            sp88 = make_zone(NULL, &bbox, NULL);
            addto_group(net->unk21C, &sp88->header);
            sp88->unk2C = make_group(0);

            spAC += sp64.x;
        }
        spA8 += sp64.z;
    }

    for (link = net->unk1CC->firstMember; link != NULL; link = link->next) {
        plane = (struct ObjPlane *) link->obj;
        plane->unk18 = FALSE;
    }

    i = 0; // acts as Zone N here... kinda
    for (link1 = net->unk21C->firstMember; link1 != NULL; link1 = link1->next) {
        linkedZone = (struct ObjZone *) link1->obj;
        sp88 = linkedZone;
        sp7C = 0;
        sp80 = 0;

        for (link2 = net->unk1CC->firstMember; link2 != NULL; link2 = link2->next) {
            planeL2 = (struct ObjPlane *) link2->obj;
            sp7C++;
            if (gd_plane_point_within(&planeL2->boundingBox, &sp88->boundingBox)) {
                planeL2->unk18 = TRUE;
                addto_group(sp88->unk2C, &planeL2->header);
                sp80++;
            }
        }

        if (sp80 == 0) {
            stub_objects_1(net->unk21C, &linkedZone->header); // stubbed fatal function?
        } else {
            gd_printf("%d/%d planes in zone %d\n", sp80, sp7C, i++);
        }
    }

    for (link3 = net->unk1CC->firstMember; link3 != NULL; link3 = link3->next) {
        planeL3 = (struct ObjPlane *) link3->obj;

        if (!planeL3->unk18) {
            gd_print_bounding_box("plane=", &planeL3->boundingBox);
            fatal_printf("plane not in any zones\n");
        }
    }
}
