/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:e13738010b5fc1c98f912ae124a86e847e5a1b04ad2774b6424624cc82632efa
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=73559 length=8433
 */
void bg_load_room(s32 roomnum)
{
	s32 alloclen;
	s32 inflatedlen;
	u8 *allocation;
	s32 readlen;
	s32 fileoffset;
	u8 *itergdl1;
	u8 *itergdl2;
	struct roomblock *block1;
	struct roomblock *block2;
	u8 *memaddr;
	u8 *gfxblocks[50];
	u8 *vtxblocks[50];
	u8 *gdlpointers[50];
	s32 numgdls;
	uintptr_t end1;
	s32 i;
	s32 len;
#if VERSION < VERSION_NTSC_1_0
	s32 stack;
#endif
	uintptr_t end2;
	s32 prev;

#if VERSION < VERSION_NTSC_1_0
	bg_verify_light_sums("bg.c", 7076);
#endif

	if (roomnum == 0 || roomnum >= g_Vars.roomcount) {
		return;
	}

	if (g_Rooms[roomnum].loaded240) {
		return;
	}

	// Determine how much memory to allocate.
	// It must be big enough to fit the biggest of:
	// 1. The inflated room data and compressed room data
	// 2. The inflated room data and the displaylists a second time.
	if (g_Rooms[roomnum].gfxdatalen > 0) {
		alloclen = g_Rooms[roomnum].gfxdatalen;

		if (debug_is_room_gfx_extra_mem_enabled()) {
			alloclen += 1024;
		}
	} else {
		alloclen = mema_get_longest_free();
	}

	bg_garbage_collect_rooms(alloclen, false);

	allocation = mema_alloc(alloclen);

	if (allocation != NULL) {
		dyntex_set_current_room(roomnum);

		// Calculate the file offset and read length
		// of the compressed room data in the BG file
		readlen = ((g_BgRooms[roomnum + 1].unk00 - g_BgRooms[roomnum].unk00) + 0xf) & ~0xf;
		fileoffset = (g_BgPrimaryData + g_BgRooms[roomnum].unk00 - g_BgPrimaryData) - 0x0f000000;
		fileoffset -= var8007fc54;

		if (readlen > alloclen) {
			dyntex_set_current_room(-1);
			return;
		}

		// Load the compressed data to the right side of the allocation
		memaddr = allocation + (alloclen - readlen);

		bg_load_file(memaddr, fileoffset, readlen);

		if (rzip_is_1173(memaddr) && readlen + 0x20 > alloclen) {
			dyntex_set_current_room(-1);
			return;
		}

		// Inflate the data to the left side of the allocation
		inflatedlen = bg_inflate(memaddr, allocation, g_BgRooms[roomnum + 1].unk00 - g_BgRooms[roomnum].unk00);

		g_Rooms[roomnum].gfxdata = (struct roomgfxdata *)allocation;

		// Promote offsets to pointers in the gfxdata header
		if (g_Rooms[roomnum].gfxdata->vertices) {
			g_Rooms[roomnum].gfxdata->vertices = (Vtx *) (allocation + ((uintptr_t) g_Rooms[roomnum].gfxdata->vertices - g_BgRooms[roomnum].unk00));
		}

		if (g_Rooms[roomnum].gfxdata->colours) {
			g_Rooms[roomnum].gfxdata->colours = (Col *) (allocation + ((uintptr_t) g_Rooms[roomnum].gfxdata->colours - g_BgRooms[roomnum].unk00));
		}

		if (g_Rooms[roomnum].gfxdata->opablocks) {
			g_Rooms[roomnum].gfxdata->opablocks = (struct roomblock *) (allocation + ((uintptr_t) g_Rooms[roomnum].gfxdata->opablocks - g_BgRooms[roomnum].unk00));
		}

		if (g_Rooms[roomnum].gfxdata->xlublocks) {
			g_Rooms[roomnum].gfxdata->xlublocks = (struct roomblock *) (allocation + ((uintptr_t) g_Rooms[roomnum].gfxdata->xlublocks - g_BgRooms[roomnum].unk00));
		}

		// Promote offsets to pointers in each gfxdata block
		end1 = (uintptr_t)g_Rooms[roomnum].gfxdata->vertices;

		for (block1 = g_Rooms[roomnum].gfxdata->blocks; (intptr_t) (block1 + 1) <= end1; block1++) {
			switch (block1->type) {
			case ROOMBLOCKTYPE_LEAF:
				if (block1->next != NULL) {
					block1->next = (struct roomblock *) (allocation + ((uintptr_t) block1->next - g_BgRooms[roomnum].unk00));
				}
				if (block1->gdl != 0) {
					block1->gdl = (Gfx *) (allocation + ((uintptr_t) block1->gdl - g_BgRooms[roomnum].unk00));
				}
				if (block1->vertices != 0) {
					block1->vertices = (Vtx *) (allocation + ((uintptr_t) block1->vertices - g_BgRooms[roomnum].unk00));
				}
				if (block1->colours != 0) {
					block1->colours = (Col *) (allocation + ((uintptr_t) block1->colours - g_BgRooms[roomnum].unk00));
				}
				break;
			case ROOMBLOCKTYPE_PARENT:
				if (block1->next != NULL) {
					block1->next = (struct roomblock *) (allocation + ((uintptr_t) block1->next - g_BgRooms[roomnum].unk00));
				}
				if (block1->gdl != 0) {
					block1->gdl = (Gfx *) (allocation + ((uintptr_t) block1->gdl - g_BgRooms[roomnum].unk00));
				}
				if (block1->vertices != 0) {
					block1->vertices = (Vtx *) (allocation + ((uintptr_t) block1->vertices - g_BgRooms[roomnum].unk00));
				}
				if (block1->colours != 0) {
					block1->colours = (Col *) (allocation + ((uintptr_t) block1->colours - g_BgRooms[roomnum].unk00));
				}
				if ((uintptr_t) block1->vertices < end1) {
					end1 = (uintptr_t) block1->vertices;
				}
				break;
			}
		}

		// Calculate the number of vertices and colours
		g_Rooms[roomnum].gfxdata->numvertices = ((uintptr_t) g_Rooms[roomnum].gfxdata->colours - (uintptr_t) g_Rooms[roomnum].gfxdata->vertices) / sizeof(Vtx);
		g_Rooms[roomnum].gfxdata->numcolours = ((uintptr_t) bg_get_next_gdl_in_layer(roomnum, 0, VTXBATCHTYPE_OPA | VTXBATCHTYPE_XLU) - (uintptr_t) g_Rooms[roomnum].gfxdata->colours) / sizeof(Col);

		// Build arrays of pointers to gfx blocks and vtx blocks
		numgdls = 0;
		itergdl1 = (u8 *) bg_get_next_gdl_in_layer(roomnum, NULL, VTXBATCHTYPE_OPA | VTXBATCHTYPE_XLU);

		while (itergdl1) {
			gfxblocks[numgdls] = (u8 *) itergdl1;
			vtxblocks[numgdls] = (u8 *) bg_find_vertices_for_gdl(roomnum, (Gfx *) itergdl1);
			numgdls++;

			itergdl1 = (u8 *) bg_get_next_gdl_in_layer(roomnum, (Gfx *) itergdl1, VTXBATCHTYPE_OPA | VTXBATCHTYPE_XLU);
		}

		gfxblocks[numgdls] = allocation + inflatedlen;

		// Copy gdls to the right-side of the allocation
		// and build a pointer array to them
		tex_copy_gdls((void *) gfxblocks[0], (void *) (allocation + alloclen - (gfxblocks[numgdls] - gfxblocks[0])), (u32) (gfxblocks[numgdls] - gfxblocks[0]));

		for (i = 0; i < numgdls + 1; i++) {
			gdlpointers[i] = gfxblocks[i] + (allocation + alloclen - gfxblocks[numgdls]);
		}

		// Load textures by scanning the right-side gdls.
		// tex_load_from_gdl is reading from gdlpointers and writing new GBI commands
		// to itergdl2, overwriting the GBI commands that were loaded from the
		// BG file. As these are being processed the gdlpointers pointers are
		// changed to point to the written GBI.
		itergdl2 = gfxblocks[0];

		for (i = 0; i < numgdls; i++) {
			s32 byteswritten;
			len = gfxblocks[i + 1] - gfxblocks[i];
			byteswritten = tex_load_from_gdl((void *) gdlpointers[i], len, (void *) itergdl2, NULL, vtxblocks[i]);
			gdlpointers[i] = itergdl2;

			if (len);

			itergdl2 = (u8 *) ALIGN8((uintptr_t) (itergdl2 + byteswritten));
		}

		gdlpointers[numgdls] = itergdl2;

		// Free the right side of the allocation
		prev = g_Rooms[roomnum].gfxdatalen;
		g_Rooms[roomnum].gfxdatalen = ALIGN16(gdlpointers[numgdls] - allocation + 0x20);

		if (g_Rooms[roomnum].gfxdatalen > prev) {
#if VERSION < VERSION_NTSC_1_0
			crash_set_message("bg.c: roominf[room].allocsize > calculated!");
			CRASH();
#endif
		}

		g_Rooms[roomnum].loaded240 = 1;

		if (g_Rooms[roomnum].gfxdatalen != alloclen) {
			mema_realloc((intptr_t) allocation, alloclen, g_Rooms[roomnum].gfxdatalen);
		}

		// Update gdl pointers in the gfxdata so they point to the ones
		// that have been processed by textLoadFromGdl.
		block2 = g_Rooms[roomnum].gfxdata->blocks;
		end2 = (uintptr_t) g_Rooms[roomnum].gfxdata->vertices;

		while ((intptr_t) (block2 + 1) <= end2) {
			switch (block2->type) {
			case ROOMBLOCKTYPE_LEAF:
				if (block2->gdl) {
					for (i = 0; i < numgdls; i++) {
						memaddr = (u8 *) block2->gdl; // reusing var

						if (memaddr == gfxblocks[i]) {
							block2->gdl = (Gfx *) gdlpointers[i];
							break;
						}
					}
				}
				break;
			case ROOMBLOCKTYPE_PARENT:
				if ((uintptr_t) block2->unk0c < end2) {
					end2 = (uintptr_t) block2->unk0c;
				}
				break;
			}

			block2++;
		}

		// Do some find/replaces in the gdls based on environment configuration
		if (g_FogEnabled) {
			gfx_replace_gbi_commands_recursively(g_Rooms[roomnum].gfxdata->opablocks, 1);
			gfx_replace_gbi_commands_recursively(g_Rooms[roomnum].gfxdata->xlublocks, 5);
		} else if (!g_EnvHasTransparency) {
			gfx_replace_gbi_commands_recursively(g_Rooms[roomnum].gfxdata->opablocks, 6);
			gfx_replace_gbi_commands_recursively(g_Rooms[roomnum].gfxdata->xlublocks, 7);
		}

		// Create vertex batches - these are used for hit detection
		bg_find_room_vtx_batches(roomnum);

		g_Rooms[roomnum].flags |= ROOMFLAG_LIGHTS_DIRTY;
		g_Rooms[roomnum].flags |= ROOMFLAG_BRIGHTNESS_DIRTY_PERM;

		g_Rooms[roomnum].colours = NULL;

		dyntex_set_current_room(-1);

#if VERSION < VERSION_NTSC_1_0
		bg_verify_light_sums("bg.c", 7474);
#endif
	}
}
