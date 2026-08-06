/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e0fabacb15000a37a28995e1ec28f4d28d3996926da474f1622ef530485a08b
 * unit_id: unit:sha256:6680199e9b54188d8290097855581e601458e627690a5f42ad80fcd9f6e10d00
 * primary_source_artifact_sha256: 60af8701eea5bf8609f1b2fd8f7335f287f5177c5aadaa60a3eab93979adda88
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/anim.c
 * source_byte_range: offset=3816 length=106
 */
bool anim_has_frames(s16 animnum)
{
	return animnum < g_NumAnimations && g_Anims[animnum].numframes > 0;
}
