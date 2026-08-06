/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:89f9226128ce425565971d350c9b14ee32823d7e0ba39376d145cc7bf7e32d66
 * unit_id: unit:sha256:c02fbe76bd9aec29a5666a565182bdab59c5a163cd88c8e07ad605568ff78e4f
 * primary_source_artifact_sha256: 76c38150ae3045247c806db72e5a39fd7880a75e5b374408e88ace85d3cd73d2
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/pfsinitpak.c
 * source_byte_range: offset=2731 length=180
 */
s32 func00007084(OSPfs *pfs)
{
	s32 ret;
	u32 buffer[7];

	ret = __osContRamRead(pfs->queue, pfs->channel, 1, (u8 *) buffer);

	if (ret != 0) {
		return 0;
	}

	return buffer[1];
}
