/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ea42623f91ea16274e5a6a2ba223aa4b58a3122326e506b923c4360c3e2c3057
 * unit_id: unit:sha256:cbc9c22a23ecb392da3f6004925a4a7b2e34d8a3ff8089af0afed43f3459e67e
 * primary_source_artifact_sha256: 148a61bd623c7320e5dbf69c95264287b0a057369edb204dc24ace49cfae2916
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/engine/surface_collision.c
 * source_byte_range: offset=5715 length=484
 */
s32 f32_find_wall_collision(f32 *xPtr, f32 *yPtr, f32 *zPtr, f32 offsetY, f32 radius) {
    struct WallCollisionData collision;
    s32 numCollisions = 0;

    collision.offsetY = offsetY;
    collision.radius = radius;

    collision.x = *xPtr;
    collision.y = *yPtr;
    collision.z = *zPtr;

    collision.numWalls = 0;

    numCollisions = find_wall_collisions(&collision);

    *xPtr = collision.x;
    *yPtr = collision.y;
    *zPtr = collision.z;

    return numCollisions;
}
