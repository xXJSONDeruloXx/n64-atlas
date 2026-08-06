/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0f5825ed91b7bfa6d62936de3e3f977bfb1e446f76a7f5d4b1cebd9dc6490089
 * unit_id: unit:sha256:ac52ccfce73206298fa8f6a0f6a4566c8817dd23014551732b3d43484328c91a
 * primary_source_artifact_sha256: 3480780b0460397b432bb8eefad0ab3252b19913d00f614dbe129a2894932bfa
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/old_menu.c
 * source_byte_range: offset=1413 length=241
 */
void Unknown8018B7A8(void *a0) {
    struct GdVec3f sp1C;

    set_cur_dynobj(a0);
    d_get_init_pos(&sp1C);

    sp1C.x += sStaticVec.x;
    sp1C.y += sStaticVec.y;
    sp1C.z += sStaticVec.z;
    d_set_world_pos(sp1C.x, sp1C.y, sp1C.z);
}
