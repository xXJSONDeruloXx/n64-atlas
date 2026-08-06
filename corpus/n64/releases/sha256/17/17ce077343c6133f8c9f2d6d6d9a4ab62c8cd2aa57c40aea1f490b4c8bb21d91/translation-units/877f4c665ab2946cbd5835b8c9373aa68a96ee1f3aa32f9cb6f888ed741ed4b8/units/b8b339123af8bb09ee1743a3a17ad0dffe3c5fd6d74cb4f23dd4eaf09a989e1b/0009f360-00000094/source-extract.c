/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:877f4c665ab2946cbd5835b8c9373aa68a96ee1f3aa32f9cb6f888ed741ed4b8
 * unit_id: unit:sha256:d132fbef1242c87b0a839ca35f4565b848ff4c5c5fc2f691d2ec73922e7bb3b1
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/obj_behaviors.c
 * source_byte_range: offset=16110 length=361
 */
void set_object_visibility(struct Object *obj, s32 dist) {
    f32 objX = obj->oPosX;
    f32 objY = obj->oPosY;
    f32 objZ = obj->oPosZ;

    if (is_point_within_radius_of_mario(objX, objY, objZ, dist) == TRUE) {
        obj->header.gfx.node.flags &= ~GRAPH_RENDER_INVISIBLE;
    } else {
        obj->header.gfx.node.flags |= GRAPH_RENDER_INVISIBLE;
    }
}
