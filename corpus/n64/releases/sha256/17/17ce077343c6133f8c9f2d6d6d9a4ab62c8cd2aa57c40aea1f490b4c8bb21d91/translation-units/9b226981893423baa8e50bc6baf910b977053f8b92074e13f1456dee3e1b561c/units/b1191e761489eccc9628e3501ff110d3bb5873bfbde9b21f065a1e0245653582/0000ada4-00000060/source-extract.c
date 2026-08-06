/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9b226981893423baa8e50bc6baf910b977053f8b92074e13f1456dee3e1b561c
 * unit_id: unit:sha256:b1e5ce1e1b51340f2b58e94508020185d5b4066a642fbcafe5116d6a66fdb2fa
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
