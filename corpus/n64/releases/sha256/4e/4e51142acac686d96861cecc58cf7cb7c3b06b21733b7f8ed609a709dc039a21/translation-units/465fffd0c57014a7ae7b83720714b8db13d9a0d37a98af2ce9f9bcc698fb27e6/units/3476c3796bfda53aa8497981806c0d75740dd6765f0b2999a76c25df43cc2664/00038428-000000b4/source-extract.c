/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:465fffd0c57014a7ae7b83720714b8db13d9a0d37a98af2ce9f9bcc698fb27e6
 * unit_id: unit:sha256:02e641ddfe4e69f230544331029fae0d7284147251b436ee3e7213e83a23877e
 * primary_source_artifact_sha256: 612c6527e901c02bff5ebae0727a543a110430ef00578333297f9005ed23b43d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_csq.c
 * source_byte_range: offset=4348 length=425
 */
void alCSeqSetLoc(ALCSeq *seq, ALCSeqMarker *m)
{
	s32 i;

	seq->validTracks    = m->validTracks;
	seq->lastTicks      = m->lastTicks;
	seq->lastDeltaTicks = m->lastDeltaTicks;

	for (i = 0; i < 16; i++) {
		seq->curLoc[i]        = m->curLoc[i];
		seq->curBUPtr[i]      = m->curBUPtr[i];
		seq->curBULen[i]      = m->curBULen[i];
		seq->lastStatus[i]    = m->lastStatus[i];
		seq->evtDeltaTicks[i] = m->evtDeltaTicks[i];
	}
}
