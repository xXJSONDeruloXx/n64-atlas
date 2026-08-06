/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:465fffd0c57014a7ae7b83720714b8db13d9a0d37a98af2ce9f9bcc698fb27e6
 * unit_id: unit:sha256:6cc472cefb16351b12336fb48462909b31553c9da5b896b259dea8a11e269249
 * primary_source_artifact_sha256: 612c6527e901c02bff5ebae0727a543a110430ef00578333297f9005ed23b43d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_csq.c
 * source_byte_range: offset=6908 length=1230
 */
u8 __getTrackByte(ALCSeq *seq, u32 track)
{
	u8 theByte;

	if (seq->curBULen[track]) {
		theByte = *seq->curBUPtr[track];
		seq->curBUPtr[track]++;
		seq->curBULen[track]--;
	} else /* need to handle backup mode */ {
		theByte = *seq->curLoc[track];
		seq->curLoc[track]++;

		if (theByte == AL_CMIDI_BLOCK_CODE) {
			u8 loBackUp, hiBackUp, theLen, nextByte;
			u32 backup;

			nextByte = *seq->curLoc[track];
			seq->curLoc[track]++;

			if (nextByte != AL_CMIDI_BLOCK_CODE) {
				/**
				 * if here, then got a backup section. get the amount of
				 * backup, and the len of the section. Subtract the amount of
				 * backup from the curLoc ptr, and subtract four more, since
				 * curLoc has been advanced by four while reading the codes.
				 */
				hiBackUp = nextByte;
				loBackUp = *seq->curLoc[track];
				seq->curLoc[track]++;
				theLen = *seq->curLoc[track];
				seq->curLoc[track]++;
				backup = (u32)hiBackUp;
				backup = backup << 8;
				backup += loBackUp;
				seq->curBUPtr[track] = seq->curLoc[track] - (backup + 4);
				seq->curBULen[track] = (u32)theLen;

				/* now get the byte */
				theByte = *seq->curBUPtr[track];
				seq->curBUPtr[track]++;
				seq->curBULen[track]--;
			}
		}
	}

	return theByte;
}
