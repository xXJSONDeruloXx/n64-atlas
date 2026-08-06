/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:947ab93b5831de1e114fddddc9d489daf3b038ce7d546098105df95247282b4d
 * unit_id: unit:sha256:41db2d7c101dca329a679e6b9c6cfe91919be9c513c9011dade9f2e7cbc01574
 * primary_source_artifact_sha256: 148a61bd623c7320e5dbf69c95264287b0a057369edb204dc24ace49cfae2916
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/engine/surface_collision.c
 * source_byte_range: offset=12592 length=485
 */
f32 find_floor_height_and_data(f32 xPos, f32 yPos, f32 zPos, struct FloorGeometry **floorGeo) {
    struct Surface *floor;
    f32 floorHeight = find_floor(xPos, yPos, zPos, &floor);

    *floorGeo = NULL;

    if (floor != NULL) {
        sFloorGeo.normalX = floor->normal.x;
        sFloorGeo.normalY = floor->normal.y;
        sFloorGeo.normalZ = floor->normal.z;
        sFloorGeo.originOffset = floor->originOffset;

        *floorGeo = &sFloorGeo;
    }
    return floorHeight;
}
