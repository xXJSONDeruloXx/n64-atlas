/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b94ad0f9bed0c7fbfd37a8059ed679ffd0c1bb558ca70b611ff5eec40d74a108
 * unit_id: unit:sha256:33d68bda61e26bbd3b3c21429fba0b4fef347f5ccedc3349ddc5993c5cae887f
 * primary_source_artifact_sha256: 6ca1c8e343658640dee2af51741d0fd2fc2d340fd85b874a729bfc6a6ed5481e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/klepto.inc.c
 * source_byte_range: offset=10286 length=74
 */
void obj_set_speed_to_zero(void) {
    o->oForwardVel = o->oVelY = 0.0f;
}
