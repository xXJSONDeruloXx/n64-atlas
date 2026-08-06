/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0c2fa5098bc518d02f8dda8254bdd4f04edfd41d263b2ec41d82f7a8647fed17
 * unit_id: unit:sha256:ced73f91c9bef1a0bfc87dff031e90d69d44089a6437325efdd70aa24a87b7c3
 * primary_source_artifact_sha256: 0556f2a5dcce8b60675d3b4bfbc3e28c3d705a512be48438fc6d6d48c7443499
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/engine/geo_layout.c
 * source_byte_range: offset=4748 length=108
 */
void geo_layout_cmd_return(void) {
    gGeoLayoutCommand = (u8 *) gGeoLayoutStack[--gGeoLayoutStackIndex];
}
