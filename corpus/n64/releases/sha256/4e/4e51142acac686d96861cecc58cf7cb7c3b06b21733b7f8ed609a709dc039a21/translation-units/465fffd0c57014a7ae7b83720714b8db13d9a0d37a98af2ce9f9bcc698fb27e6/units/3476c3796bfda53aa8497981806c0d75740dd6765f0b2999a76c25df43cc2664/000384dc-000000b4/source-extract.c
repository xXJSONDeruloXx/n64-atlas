/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:465fffd0c57014a7ae7b83720714b8db13d9a0d37a98af2ce9f9bcc698fb27e6
 * unit_id: unit:sha256:303d8d5d1e930915508d2728e36e0422b127f7ebe2670f67f914b781ea11df16
 * primary_source_artifact_sha256: 612c6527e901c02bff5ebae0727a543a110430ef00578333297f9005ed23b43d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_csq.c
 * source_byte_range: offset=4775 length=425
 */
void alCSeqGetLoc(ALCSeq *seq, ALCSeqMarker *m)
{
	s32 i;

	m->validTracks    = seq->validTracks;
	m->lastTicks      = seq->lastTicks;
	m->lastDeltaTicks = seq->lastDeltaTicks;

	for (i = 0; i < 16; i++) {
		m->curLoc[i]        = seq->curLoc[i];
		m->curBUPtr[i]      = seq->curBUPtr[i];
		m->curBULen[i]      = seq->curBULen[i];
		m->lastStatus[i]    = seq->lastStatus[i];
		m->evtDeltaTicks[i] = seq->evtDeltaTicks[i];
	}
}
