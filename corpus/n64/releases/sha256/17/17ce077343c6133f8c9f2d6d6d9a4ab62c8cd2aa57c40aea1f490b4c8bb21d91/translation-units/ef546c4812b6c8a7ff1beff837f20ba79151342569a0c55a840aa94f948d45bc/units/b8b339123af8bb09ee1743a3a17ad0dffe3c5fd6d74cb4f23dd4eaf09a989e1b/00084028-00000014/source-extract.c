/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ef546c4812b6c8a7ff1beff837f20ba79151342569a0c55a840aa94f948d45bc
 * unit_id: unit:sha256:478a909da51c0c29c765dbd3a32ab09112eb907b42d7fad1b8148a1cf5f85c12
 * primary_source_artifact_sha256: 108e2d896e632fb405a36e15e519d593f7f5f1ffd0a57fad6b2414c3ceab4f56
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/spawn_object.c
 * source_byte_range: offset=10560 length=142
 */
void mark_obj_for_deletion(struct Object *obj) {
    //! Same issue as obj_mark_for_deletion
    obj->activeFlags = ACTIVE_FLAG_DEACTIVATED;
}
