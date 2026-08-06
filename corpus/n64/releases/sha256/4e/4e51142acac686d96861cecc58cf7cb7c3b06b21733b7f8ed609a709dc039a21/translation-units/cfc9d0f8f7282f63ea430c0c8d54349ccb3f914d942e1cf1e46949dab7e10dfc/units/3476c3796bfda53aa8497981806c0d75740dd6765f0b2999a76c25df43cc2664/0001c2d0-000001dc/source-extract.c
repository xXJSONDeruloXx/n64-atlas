/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:d2858a8a264cac3e95999e730d9ba5deb94d5c78260f9b42715509d48c204242
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=41559 length=627
 */
s32 model_constrain_or_wrap_anim_frame(s32 frame, s16 animnum, f32 endframe)
{
	if (frame < 0) {
		if (g_ChrsAnimDebugForceLoop || (g_Anims[animnum].flags & ANIMFLAG_LOOP)) {
			frame = anim_get_num_frames(animnum) - (-frame % anim_get_num_frames(animnum));
		} else {
			frame = 0;
		}
	} else if (endframe >= 0 && frame > (s32)endframe) {
		frame = ceil(endframe);
	} else if (frame >= anim_get_num_frames(animnum)) {
		if (g_ChrsAnimDebugForceLoop || (g_Anims[animnum].flags & ANIMFLAG_LOOP)) {
			frame = frame % anim_get_num_frames(animnum);
		} else {
			frame = anim_get_num_frames(animnum) - 1;
		}
	}

	return frame;
}
