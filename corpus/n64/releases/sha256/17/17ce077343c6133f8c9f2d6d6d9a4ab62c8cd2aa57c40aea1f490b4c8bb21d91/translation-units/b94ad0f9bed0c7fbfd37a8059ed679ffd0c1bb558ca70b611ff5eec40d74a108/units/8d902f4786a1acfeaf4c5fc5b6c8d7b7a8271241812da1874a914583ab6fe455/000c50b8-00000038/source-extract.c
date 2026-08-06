/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b94ad0f9bed0c7fbfd37a8059ed679ffd0c1bb558ca70b611ff5eec40d74a108
 * unit_id: unit:sha256:d16aa7e43f53193eabdb3ec939cfaa3be2a9011ed317279c04ba4de025ee128a
 * primary_source_artifact_sha256: 6ca1c8e343658640dee2af51741d0fd2fc2d340fd85b874a729bfc6a6ed5481e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/dorrie.inc.c
 * source_byte_range: offset=1782 length=167
 */
void dorrie_begin_head_raise(s32 liftingMario) {
    o->oDorrieLiftingMario = liftingMario;
    o->oAction = DORRIE_ACT_RAISE_HEAD;
    o->oDorrieHeadRaiseSpeed = 0;
}
