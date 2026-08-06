/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a960003a761ea489285fa58e98b15e25a4ebea45e26e689e44a07012a03433e0
 * unit_id: unit:sha256:61beb6fa827f1082c33a33dbfb6815ca7b2c1834b118029af103bce442d976ec
 * primary_source_artifact_sha256: 27cac4e240f8ae98647669824112df5ecc8c4d485e25d914639bbdeafa3c13c1
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_synallocvoice.c
 * source_byte_range: offset=1494 length=795
 */
s32 _allocatePVoice(N_PVoice **pvoice, s16 priority)
{
	ALLink *dl;
	N_PVoice *pv;
	s32 stolen = 0;

	if ((dl = n_syn->pLameList.next) != 0) { /* check the lame list first */
		*pvoice = (N_PVoice *)dl;
		alUnlink(dl);
		alLink(dl, &n_syn->pAllocList);
	} else if ((dl = n_syn->pFreeList.next) != 0) { /* from the free list */
		*pvoice = (N_PVoice *) dl;
		alUnlink(dl);
		alLink(dl, &n_syn->pAllocList);
	} else { /* steal one */
		for (dl = n_syn->pAllocList.next; dl != 0; dl = dl->next) {
			pv = (N_PVoice *)dl;

			/*
			 * if it is lower priority and not already stolen, keep it
			 * as a candidate for stealing
			 */
			if ((pv->vvoice->priority <= priority) && (pv->offset == 0)) {
				*pvoice = pv;
				priority = pv->vvoice->priority;
				stolen = 1;
			}
		}
	}

	return stolen;
}
