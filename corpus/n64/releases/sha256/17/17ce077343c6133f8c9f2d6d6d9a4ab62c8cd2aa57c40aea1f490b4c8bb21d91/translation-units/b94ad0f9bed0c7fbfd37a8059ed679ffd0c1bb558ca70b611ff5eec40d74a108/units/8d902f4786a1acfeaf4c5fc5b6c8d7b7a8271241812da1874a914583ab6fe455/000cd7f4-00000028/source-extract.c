/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b94ad0f9bed0c7fbfd37a8059ed679ffd0c1bb558ca70b611ff5eec40d74a108
 * unit_id: unit:sha256:f3b3b06ca2dc199380e61cdc78cf4c6fcc190a66323431a478be5560a54b4bbf
 * primary_source_artifact_sha256: 6ca1c8e343658640dee2af51741d0fd2fc2d340fd85b874a729bfc6a6ed5481e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/reds_star_marker.inc.c
 * source_byte_range: offset=84 length=80
 */
void bhv_red_coin_star_marker_init(void) {
    o->header.gfx.scale[2] = 0.75f;
}
