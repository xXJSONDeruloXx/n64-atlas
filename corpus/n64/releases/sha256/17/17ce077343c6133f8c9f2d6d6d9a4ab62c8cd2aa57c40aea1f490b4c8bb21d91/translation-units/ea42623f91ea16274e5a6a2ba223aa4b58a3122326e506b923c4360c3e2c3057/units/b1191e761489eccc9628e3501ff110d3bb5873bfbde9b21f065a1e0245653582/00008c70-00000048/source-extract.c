/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ea42623f91ea16274e5a6a2ba223aa4b58a3122326e506b923c4360c3e2c3057
 * unit_id: unit:sha256:949e2c13b675a3dc41d0dfc69e38526bff69c953db468d6dc2a4a89abd54ac0b
 * primary_source_artifact_sha256: 148a61bd623c7320e5dbf69c95264287b0a057369edb204dc24ace49cfae2916
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/engine/surface_collision.c
 * source_byte_range: offset=12079 length=185
 */
f32 unused_obj_find_floor_height(struct Object *obj) {
    struct Surface *floor;
    f32 floorHeight = find_floor(obj->oPosX, obj->oPosY, obj->oPosZ, &floor);
    return floorHeight;
}
