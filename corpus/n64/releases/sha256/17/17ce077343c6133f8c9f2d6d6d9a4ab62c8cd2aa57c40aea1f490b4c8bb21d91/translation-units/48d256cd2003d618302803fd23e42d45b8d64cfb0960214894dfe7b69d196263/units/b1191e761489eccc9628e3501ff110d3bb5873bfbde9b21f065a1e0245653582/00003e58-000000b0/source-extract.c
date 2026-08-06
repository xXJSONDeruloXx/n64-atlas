/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:48d256cd2003d618302803fd23e42d45b8d64cfb0960214894dfe7b69d196263
 * unit_id: unit:sha256:4d5359b7bc4ee46cff8557b04cbd18d8c0d5c09a42d27c4a2c754f71d4e4fa9b
 * primary_source_artifact_sha256: 6fbfce429c55e49de25c076597cfebd0d7e38c76feaa3a3b89d124a0b7a05890
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/engine/graph_node.c
 * source_byte_range: offset=26107 length=530
 */
void geo_obj_init_animation(struct GraphNodeObject *graphNode, struct Animation **animPtrAddr) {
    struct Animation **animSegmented = segmented_to_virtual(animPtrAddr);
    struct Animation *anim = segmented_to_virtual(*animSegmented);

    if (graphNode->animInfo.curAnim != anim) {
        graphNode->animInfo.curAnim = anim;
        graphNode->animInfo.animFrame = anim->startFrame + ((anim->flags & ANIM_FLAG_BACKWARD) ? 1 : -1);
        graphNode->animInfo.animAccel = 0;
        graphNode->animInfo.animYTrans = 0;
    }
}
