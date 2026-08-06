/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5f0b3df113953a40d0e2ccf4644e53c5db8bc9263a2daa11963ccedff625bdb5
 * unit_id: unit:sha256:8df57242e39b4d41746906d79a6eaa6f38b07159a002aff48bf938167fa84c37
 * primary_source_artifact_sha256: 78c1baceabc1089a34e1724c1277a6c241548848534591ff5afc8e6f94083390
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/debug.c
 * source_byte_range: offset=14552 length=469
 */
void try_print_debug_mario_level_info(void) {
    switch (sDebugPage) {
        case DEBUG_PAGE_OBJECTINFO:
            break; // no info list is printed for obj info.
        case DEBUG_PAGE_CHECKSURFACEINFO:
            print_checkinfo();
            break;
        case DEBUG_PAGE_MAPINFO:
            print_mapinfo();
            break;
        case DEBUG_PAGE_STAGEINFO:
            print_stageinfo();
            break;
        default:
            break;
    }
}
