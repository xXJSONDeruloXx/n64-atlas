/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:70954e27c68d21458cf397fe631b95da8cb1a115bbee1564535274ee32ab900a
 * unit_id: unit:sha256:7d9b4944956d1fe1e5fb54f0d29998f6071adf6cc9feb48b05b32cc7c61f1c2c
 * primary_source_artifact_sha256: 6ca1c8e343658640dee2af51741d0fd2fc2d340fd85b874a729bfc6a6ed5481e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/klepto.inc.c
 * source_byte_range: offset=10286 length=74
 */
void obj_set_speed_to_zero(void) {
    o->oForwardVel = o->oVelY = 0.0f;
}
