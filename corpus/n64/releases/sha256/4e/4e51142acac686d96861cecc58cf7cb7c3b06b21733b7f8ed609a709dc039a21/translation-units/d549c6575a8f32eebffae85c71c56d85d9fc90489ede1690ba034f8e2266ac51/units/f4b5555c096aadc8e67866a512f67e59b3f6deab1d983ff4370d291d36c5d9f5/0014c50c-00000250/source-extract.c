/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:f29ee6398b24ec7a73020e0012f308343217dbd2c2404b0a41ecf762a9b63a83
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=38639 length=2073
 */
void camdraw_copy(struct perfecthead *dst, struct perfecthead *src, u32 line, char *file)
{
	struct perfecthead *head;
	s32 i;
	s32 j;
	s32 x;
	s32 srcrow;
	s32 dstrow;
	s32 srcnum;
	s32 dstnum;

	for (i = 0; i < ARRAYCOUNT(g_HeadEditorData->unk014); i++) {
		head = &g_PerfectHeadSlots[i];

		if (head == src) {
			srcnum = i;
		}

		if (head == dst) {
			dstnum = i;
		}
	}

	osSyncPrintf("CAMERA : COPY SLOT (%d of %s): Slot %d(%s) -> Slot %d(%s)\n",
			line, file,
			srcnum, src->active ? "ACTIVE" : "NULL",
			dstnum, dst->active ? "ACTIVE" : "NULL");

	dst->active = src->active;
	dst->autodeartefact = src->autodeartefact;
	dst->unk3f4_02 = src->unk3f4_02;
	dst->unk3f4_03 = src->unk3f4_03;
	dst->colournum = src->colournum;
	dst->stylenum = src->stylenum;
	dst->unk3a4 = src->unk3a4;
	dst->unk3b4 = src->unk3b4;
	dst->unk3b8 = src->unk3b8;
	dst->unk3bc = src->unk3bc;
	dst->unk3c0 = src->unk3c0;
	dst->unk3c4 = src->unk3c4;
	dst->unk3c8 = src->unk3c8;
	dst->unk3cc = src->unk3cc;
	dst->unk3ec = src->unk3ec;
	dst->unk3f0 = src->unk3f0;

	dst->fileguid.fileid = src->fileguid.fileid;
	dst->fileguid.deviceserial = src->fileguid.deviceserial;

	for (i = 0; i < ARRAYCOUNT(dst->unk3d0); i++) {
		dst->unk3d0[i] = src->unk3d0[i];
	}

	if (dst->unk01c) {
		for (j = IMGHEIGHT_THUMB - 1, dstrow = 0, srcrow = (IMGHEIGHT_THUMB - 1) * IMGWIDTH_THUMB; (srcrow ^ 0) != -IMGHEIGHT_THUMB;) {
			for (x = 0; x != IMGWIDTH_THUMB;) {
				s32 fudge = (j & 1) ? ((x & 4) ? -4 : 4) : 0;
				u8 tmp = *(u8 *) (src->fullsizetex.texturenum + (0, fudge) + srcrow + x);

				dst->unk01c[dstrow + x] = tmp;
				x++;
			}

			j--;
			srcrow -= IMGWIDTH_THUMB;
			dstrow += IMGWIDTH_THUMB;
		}
	}

	camdraw_copy_texture(&dst->fullsizetex, &src->fullsizetex);

	if (dst->thumbnailtex.textureptr && src->thumbnailtex.textureptr) {
		camdraw_copy_texture(&dst->thumbnailtex, &src->thumbnailtex);
	} else {
		osSyncPrintf("RWI : Warning -> Not copying the thumbnail texture\n");
	}

	if (src->unk3f4_03) {
		for (i = 0; i < IMGNUMPIXELS_SAVE; i++) {
			dst->unk020[i] = src->unk020[i];
		}
	}
}
