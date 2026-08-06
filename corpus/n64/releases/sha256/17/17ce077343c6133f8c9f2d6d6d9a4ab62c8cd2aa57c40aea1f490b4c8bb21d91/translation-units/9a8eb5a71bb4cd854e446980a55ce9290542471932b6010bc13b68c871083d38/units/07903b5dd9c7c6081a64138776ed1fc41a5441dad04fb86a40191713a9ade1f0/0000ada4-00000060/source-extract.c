/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9a8eb5a71bb4cd854e446980a55ce9290542471932b6010bc13b68c871083d38
 * unit_id: unit:sha256:212679a194385129691cf59c43ab33f026608d5b47e79326e62f7cd2bdef2d23
 * primary_source_artifact_sha256: 8c8ebdb88ee1485f8c031d1493ea82cbcf8928d79de951d6dc90a7f97d78068c
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/engine/surface_load.c
 * source_byte_range: offset=17330 length=264
 */
void clear_dynamic_surfaces(void) {
    if (!(gTimeStopState & TIME_STOP_ACTIVE)) {
        gSurfacesAllocated = gNumStaticSurfaces;
        gSurfaceNodesAllocated = gNumStaticSurfaceNodes;

        clear_spatial_partition(&gDynamicSurfacePartition[0][0]);
    }
}
