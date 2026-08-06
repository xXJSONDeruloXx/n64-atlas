/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:44c36e594f2eaa288113a73fdce81b118f1f512553f1e898feb3922f593357d4
 * unit_id: unit:sha256:ec4798a4a14827025874b3cede40f98736c063bbb20c2a71f86c28552e78ef4a
 * primary_source_artifact_sha256: 766ab01cd63cee2b2e12bc7ed31e5777eeb6da523b6360937702310d9caad2b7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_sndplayer.c
 * source_byte_range: offset=15425 length=667
 */
u16 sndp_count_states(s16 *numfreeptr, s16 *numallocedptr)
{
	OSIntMask mask = osSetIntMask(1);
	u16 numalloced;
	u16 numfree;
	u16 numalloced2;
	struct sndstate *state1 = g_SndpAllocStatesHead;
	struct sndstate *state2 = g_SndpFreeStatesHead;
	struct sndstate *state3 = g_SndpAllocStatesTail;

	for (numalloced = 0; state1; numalloced++, state1 = (struct sndstate *)state1->node.next);
	for (numfree = 0; state2; numfree++, state2 = (struct sndstate *)state2->node.next);
	for (numalloced2 = 0; state3; numalloced2++, state3 = (struct sndstate *)state3->node.prev);

	*numfreeptr = numfree;
	*numallocedptr = numalloced;

	osSetIntMask(mask);

	return numalloced2;
}
