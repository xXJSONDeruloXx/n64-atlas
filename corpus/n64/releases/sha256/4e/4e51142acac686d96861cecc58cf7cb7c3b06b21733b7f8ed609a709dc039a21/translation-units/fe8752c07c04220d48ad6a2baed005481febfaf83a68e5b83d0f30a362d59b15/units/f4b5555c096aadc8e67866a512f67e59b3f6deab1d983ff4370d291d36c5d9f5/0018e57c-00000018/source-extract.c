/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:57a11760158443fecba3a3c4396ced28c29ce87c0ab1b2c5906dd6206e909dcf
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=117365 length=258
 */
struct modeldef *mp_get_phead_modeldef(s32 index, s32 *headnum)
{
#if VERSION >= VERSION_NTSC_1_0
	osSyncPrintf("GBCHead: Call to create head for slot %d (gbcheadobjs[slotno]=%x)\n", index, g_PheadModeldefs[index]);
#endif

	return g_PheadModeldefs[index];
}
