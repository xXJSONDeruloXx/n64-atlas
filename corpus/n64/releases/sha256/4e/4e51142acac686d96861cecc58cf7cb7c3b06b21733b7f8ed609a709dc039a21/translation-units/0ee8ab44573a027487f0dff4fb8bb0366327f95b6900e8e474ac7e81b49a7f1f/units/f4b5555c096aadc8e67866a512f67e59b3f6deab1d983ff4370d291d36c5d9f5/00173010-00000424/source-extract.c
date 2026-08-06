/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0ee8ab44573a027487f0dff4fb8bb0366327f95b6900e8e474ac7e81b49a7f1f
 * unit_id: unit:sha256:d0c7367034b03c71b7a8f26f7c0383c31c64922d8272e5bfe9549cf1b0f484b7
 * primary_source_artifact_sha256: 3da18dfc73930668b124202edf6357894d25c91fc2d40791f7df46f1b9d78268
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/texdecompress.c
 * source_byte_range: offset=56108 length=4320
 */
void tex_load(s32 *updateword, struct texpool *pool, bool unusedarg)
{
	u8 compbuffer[4 * 1024 + 0x40];
	u8 *compptr;
	s32 hasloddata;
	s32 iszlib;
	s32 numlods;
	struct tex *tex;
	u8 *alignedcompbuffer;
	u32 stack;
	struct tex *tail;
	u32 freebytes;
	u8 usingsharedpool = 0;
	s8 buffer5kb[5 * 1024 + 0x40];
	s32 thisoffset;
	s32 nextoffset;
	s16 *texnumptr;
	s32 bytesout;

	usingsharedpool = 0;

	if (pool == NULL) {
		pool = &g_TexSharedPool;
	}

	if (pool == &g_TexSharedPool) {
		usingsharedpool = 1;
	}

	// If the value at updateword isn't already a pointer
	if ((*updateword & 0xffff0000) == 0 || (*updateword & 0xffff0000) == 0xabcd0000) {
		g_TexNumToLoad = *updateword & 0xffff;

		tex = tex_find_in_pool(g_TexNumToLoad, pool);

		if (tex == NULL) {
			if (g_TexNumToLoad >= NUM_TEXTURES) {
				return;
			}

			alignedcompbuffer = (u8 *) (((uintptr_t)compbuffer + 0xf) >> 4 << 4);

			if (alignedcompbuffer);
			if (tex);

			osWritebackDCacheAll();
			osInvalDCache(alignedcompbuffer, DCACHE_SIZE);

			thisoffset = g_Textures[g_TexNumToLoad].dataoffset;
			nextoffset = g_Textures[g_TexNumToLoad + 1].dataoffset;

			if (thisoffset == nextoffset) {
				// The texture has no data
				return;
			}

			// Copy the compressed texture to RAM
			dma_exec(alignedcompbuffer,
					(romptr_t) &_texturesdataSegmentRomStart + (thisoffset & 0xfffffff8),
					((u32) (nextoffset - thisoffset) + 0x1f) >> 4 << 4);

			compptr = (u8 *) alignedcompbuffer + (thisoffset & 7);
			thisoffset = 0;
			hasloddata = (*compptr & 0x80) >> 7;
			iszlib = (*compptr & 0x40) >> 6;
			numlods = *compptr & 0x3f;

			if (numlods > 5) {
				numlods = 5;
			}

			compptr++;

			// If there's not enough memory to load the texture, set the texture
			// pointer to the start of the pool. It'll be garbage data but the
			// only other option is a crash. GBI commands contain texture IDs
			// instead of pointers, and they must be replaced with pointers.
			if (usingsharedpool) {
				freebytes = memp_get_pool_free(MEMPOOL_STAGE, MEMBANK_ONBOARD) + memp_get_pool_free(MEMPOOL_STAGE, MEMBANK_EXPANSION);
			} else {
				freebytes = tex_get_pool_free_bytes(pool);
			}

			if ((!iszlib && freebytes < 4300) || (iszlib && freebytes < 2600)) {
				*updateword = osVirtualToPhysical(pool->start);
				return;
			}

			// If we're using the shared pool:
			// - rightpos is the head of a linked list, so grab it and find the tail
			// - set rightpos to a spot in the buffer that can fit a tex before it
			// - set leftpos to 0x10 after rightpos
			if (usingsharedpool) {
				tail = pool->rightpos;
				pool->rightpos = (struct tex *) ((((uintptr_t) buffer5kb + 0xf) >> 4 << 4) + sizeof(struct tex));
				pool->leftpos = ((u8 *) pool->rightpos + sizeof(struct tex));

				while (tail) {
					if (tail->next == 0) {
						break;
					}

					tail = (struct tex *) PHYS_TO_K0(tail->next);
				}
			}

			// Write the texturenum into the allocation
			texnumptr = (s16 *) pool->leftpos;
			*texnumptr = g_TexNumToLoad;
			pool->leftpos += 8;

			// Write a tex into the allocation
			pool->rightpos--;
			tex = pool->rightpos;
			tex->texturenum = g_TexNumToLoad;
			tex->data = pool->leftpos;
			tex->unk0c_03 = false;

			// Extract the texture data to the allocation (pool->leftpos)
			if (iszlib) {
				bytesout = tex_inflate_zlib(compptr, pool->leftpos, hasloddata, numlods, pool, unusedarg);
			} else {
				bytesout = tex_inflate_non_zlib(compptr, pool->leftpos, hasloddata, numlods, pool, unusedarg);
			}

			// If we're using the shared pool, the data must be copied out of
			// the stack and into the heap.
			if (usingsharedpool) {
				u8 *ptr = memp_alloc_from_right(ALIGN16(bytesout + 2 * sizeof(struct tex)), MEMPOOL_STAGE);
				pool->rightpos = (struct tex *) ptr;

				bcopy(tex, ptr, sizeof(struct tex));

				tex = (struct tex *) ptr;
				ptr += sizeof(struct tex);

				bcopy(pool->leftpos - 8, ptr, bytesout + 8);

				pool->rightpos->data = ptr + 8;
				pool->rightpos->next = 0;

				if (tail != NULL) {
					tail->next = (uintptr_t) pool->rightpos & 0xffffff;
				} else {
					pool->head = pool->rightpos;
				}

				pool->start = (u8 *) pool->rightpos;
			}

			pool->leftpos += bytesout;

			if (!usingsharedpool) {
				tex_get_pool_free_bytes(pool);
			}
		}

		*updateword = osVirtualToPhysical(tex->data);
	}
}
