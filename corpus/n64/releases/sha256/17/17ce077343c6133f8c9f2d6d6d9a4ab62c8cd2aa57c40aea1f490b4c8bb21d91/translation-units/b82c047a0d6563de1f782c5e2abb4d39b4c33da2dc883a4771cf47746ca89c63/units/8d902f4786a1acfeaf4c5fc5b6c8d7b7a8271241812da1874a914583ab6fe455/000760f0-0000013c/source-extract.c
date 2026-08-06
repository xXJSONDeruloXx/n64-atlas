/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:238fded74dcae662064b23acd8a1b219a56cffa569cb8d519ce8e647922b818d
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/lll_octagonal_rotating_mesh.inc.c
 * source_byte_range: offset=1815 length=810
 */
void bhv_lll_moving_octagonal_mesh_platform_loop(void) {
    if (o->oAction == 0) {
        o->oHorizontalMovementUnkF8 = 0;
        o->oAction++;
    } else {
        o->oHorizontalMovementUnkF8 =
            lll_octagonal_mesh_move(D_8032F8C8[o->oBhvParams2ndByte], o->oHorizontalMovementUnkF8);
    }

    print_debug_top_down_objectinfo("number %d\n", o->oHorizontalMovementUnkF8);
    cur_obj_move_using_fvel_and_gravity();

    if (lll_octagonal_mesh_find_y_offset(&o->oHorizontalMovementUnk104,
                                         &o->oHorizontalMovementUnk108, 0x400, -80)) {
        o->oHorizontalMovementUnkF4 += 0x800;
        o->oHorizontalMovementUnk100 -= sins(o->oHorizontalMovementUnkF4) * 2;
    }

    o->oPosY = o->oHorizontalMovementUnk100 + o->oHomeY + o->oHorizontalMovementUnk108;
}
