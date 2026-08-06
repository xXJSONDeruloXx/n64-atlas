/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:9ae4a0f61488a55c78287b347298d9237181390c701a4392ec58b67c14e5fcdc
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=11050 length=354
 */
f32 bgun_get_current_keyframe(struct hand *hand)
{
	if (hand->animmode == HANDANIMMODE_BUSY && hand->animcmd != NULL) {
		if (hand->animcmd->animparams < 0) { // if reverse animation
			return model_get_num_anim_frames(&hand->gunmodel) - model_get_cur_anim_frame(&hand->gunmodel);
		}

		return model_get_cur_anim_frame(&hand->gunmodel);
	}

	return 0;
}
