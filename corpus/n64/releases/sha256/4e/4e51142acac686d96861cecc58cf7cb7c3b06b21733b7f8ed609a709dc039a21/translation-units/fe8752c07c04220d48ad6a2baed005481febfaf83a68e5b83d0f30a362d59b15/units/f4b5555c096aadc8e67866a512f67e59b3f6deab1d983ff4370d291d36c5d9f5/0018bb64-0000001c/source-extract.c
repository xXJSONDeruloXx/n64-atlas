/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:1b72f2ad663232087c446b1b9a7c1d7e6401ad1d7235086206bfb3e213dbb169
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=77994 length=79
 */
s32 mp_get_beau_head_id(u8 headnum)
{
	return g_MpBeauHeads[headnum].headnum;
}
