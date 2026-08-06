/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0ee8ab44573a027487f0dff4fb8bb0366327f95b6900e8e474ac7e81b49a7f1f
 * unit_id: unit:sha256:ee905f97a09422b836d53f871346f37ef1748c31dcbc2080bab41d8e05e718e2
 * primary_source_artifact_sha256: 3da18dfc73930668b124202edf6357894d25c91fc2d40791f7df46f1b9d78268
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/texdecompress.c
 * source_byte_range: offset=37981 length=1415
 */
void tex_inflate_rle(u8 *dst, s32 blockstotal)
{
	s32 btfieldsize = tex_read_bits(3);
	s32 rlfieldsize = tex_read_bits(3);
	s32 blocksize = tex_read_bits(4);
	s32 cost;
	s32 fudge;
	s32 blocksdone;
	s32 i;

	// Calculate the fudge value
	cost = btfieldsize + rlfieldsize + blocksize + 1;
	fudge = 0;

	while (cost > 0) {
		cost = cost - blocksize - 1;
		fudge++;
	}

	blocksdone = 0;

	while (blocksdone < blockstotal) {
		if (tex_read_bits(1) == 0) {
			// Found a literal directive
			if (blocksize <= 8) {
				dst[blocksdone] = tex_read_bits(blocksize);
				blocksdone++;
			} else {
				u16 *tmp = (u16 *)dst;
				tmp[blocksdone] = tex_read_bits(blocksize);
				blocksdone++;
			}
		} else {
			// Found a run directive
			s32 startblockindex = blocksdone - tex_read_bits(btfieldsize) - 1;
			s32 runnumblocks = tex_read_bits(rlfieldsize) + fudge;

			if (blocksize <= 8) {
				for (i = startblockindex; i < startblockindex + runnumblocks; i++) {
					dst[blocksdone] = dst[i];
					blocksdone++;
				}

				// The next instruction must be a literal
				dst[blocksdone] = tex_read_bits(blocksize);
				blocksdone++;
			} else {
				u16 *tmp = (u16 *)dst;

				for (i = startblockindex; i < startblockindex + runnumblocks; i++) {
					tmp[blocksdone] = tmp[i];
					blocksdone++;
				}

				// The next instruction must be a literal
				tmp[blocksdone] = tex_read_bits(blocksize);
				blocksdone++;
			}
		}
	}
}
