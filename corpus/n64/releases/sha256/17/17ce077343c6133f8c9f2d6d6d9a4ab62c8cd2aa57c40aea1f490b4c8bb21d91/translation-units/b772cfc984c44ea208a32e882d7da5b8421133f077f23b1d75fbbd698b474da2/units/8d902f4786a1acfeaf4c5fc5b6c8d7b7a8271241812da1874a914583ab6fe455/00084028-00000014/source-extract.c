/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b772cfc984c44ea208a32e882d7da5b8421133f077f23b1d75fbbd698b474da2
 * unit_id: unit:sha256:1dda41c93fa098ae899bea792e55c9ce3f0bcd69e6e96c06c0b4e201f4fe92db
 * primary_source_artifact_sha256: 108e2d896e632fb405a36e15e519d593f7f5f1ffd0a57fad6b2414c3ceab4f56
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/spawn_object.c
 * source_byte_range: offset=10560 length=142
 */
void mark_obj_for_deletion(struct Object *obj) {
    //! Same issue as obj_mark_for_deletion
    obj->activeFlags = ACTIVE_FLAG_DEACTIVATED;
}
