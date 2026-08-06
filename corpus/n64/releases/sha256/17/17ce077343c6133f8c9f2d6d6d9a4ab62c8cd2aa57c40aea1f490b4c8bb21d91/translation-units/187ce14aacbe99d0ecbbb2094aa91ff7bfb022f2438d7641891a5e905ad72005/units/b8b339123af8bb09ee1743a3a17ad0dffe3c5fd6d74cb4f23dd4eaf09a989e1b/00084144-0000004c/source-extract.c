/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:187ce14aacbe99d0ecbbb2094aa91ff7bfb022f2438d7641891a5e905ad72005
 * unit_id: unit:sha256:e8b762b30e5febfc3eaf77fd4671c5697116edb4409b8a88273dc023a1f4a5c4
 * primary_source_artifact_sha256: 1835df7f4a3f9b07b02792903629c30bac25b6b50318e2eb04d44e42418bfbb7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/spawn_sound.c
 * source_byte_range: offset=1668 length=162
 */
void create_sound_spawner(s32 soundMagic) {
    struct Object *obj = spawn_object(gCurrentObject, 0, bhvSoundSpawner);

    obj->oSoundEffectUnkF4 = soundMagic;
}
