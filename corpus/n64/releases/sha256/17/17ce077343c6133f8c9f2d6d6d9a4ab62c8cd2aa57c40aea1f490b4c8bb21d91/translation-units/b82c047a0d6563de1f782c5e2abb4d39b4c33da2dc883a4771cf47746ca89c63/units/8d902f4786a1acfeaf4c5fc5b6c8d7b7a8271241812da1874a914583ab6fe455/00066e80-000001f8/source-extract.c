/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:549e50d48f8293c1d0a6bb8e013b8138dbd03007a1db63dbfdf35450970b1eac
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/door.inc.c
 * source_byte_range: offset=3161 length=1011
 */
void bhv_star_door_loop_2(void) {
    s32 sp4 = FALSE;

    if (gMarioCurrentRoom != 0) {
        if (o->oDoorUnkF8 == gMarioCurrentRoom) {
            sp4 = TRUE;
        } else if (gMarioCurrentRoom == o->oDoorUnkFC) {
            sp4 = TRUE;
        } else if (gMarioCurrentRoom == o->oDoorUnk100) {
            sp4 = TRUE;
        } else if (gDoorAdjacentRooms[gMarioCurrentRoom][0] == o->oDoorUnkFC) {
            sp4 = TRUE;
        } else if (gDoorAdjacentRooms[gMarioCurrentRoom][0] == o->oDoorUnk100) {
            sp4 = TRUE;
        } else if (gDoorAdjacentRooms[gMarioCurrentRoom][1] == o->oDoorUnkFC) {
            sp4 = TRUE;
        } else if (gDoorAdjacentRooms[gMarioCurrentRoom][1] == o->oDoorUnk100) {
            sp4 = TRUE;
        }
    } else {
        sp4 = TRUE;
    }

    if (sp4 == TRUE) {
        o->header.gfx.node.flags |= GRAPH_RENDER_ACTIVE;
        D_8035FEE4++;
    }

    if (!sp4) {
        o->header.gfx.node.flags &= ~GRAPH_RENDER_ACTIVE;
    }

    o->oDoorUnk88 = sp4;
}
