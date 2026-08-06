/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0a1d5665cc68f6eb199811bdfa4fb9a7df4139a82a73f50eab4e18d3bbe3fbc1
 * unit_id: unit:sha256:57c2672001d2e7780db20f502ac1dca5bd601dbda36d24042b576024c185bf48
 * primary_source_artifact_sha256: a16936e42951b0ecf232fbbdb50d9f596bb8f59d13cf5269e5ba9537bca9b26e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mario.c
 * source_byte_range: offset=1435 length=177
 */
s32 is_anim_past_end(struct MarioState *m) {
    struct Object *o = m->marioObj;

    return o->header.gfx.animInfo.animFrame >= (o->header.gfx.animInfo.curAnim->loopEnd - 2);
}
