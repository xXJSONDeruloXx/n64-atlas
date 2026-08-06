/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b60a01572bd912adbe96dd639412359362fd9a6ea8c53c19274a4c28146e40ee
 * unit_id: unit:sha256:39a52d3a1bb352e6f194a0abe5d1a8f9f6245043e9724949821e969696fdde2c
 * primary_source_artifact_sha256: af96954e7a4bf593073af745dce3aa86ae80082af082f08e1a2ecb0b8a796d45
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/file.c
 * source_byte_range: offset=155151 length=185
 */
u32 file_get_rom_size_by_table_address(u32 *filetableaddr)
{
	u32 size;

	if (filetableaddr[1]) {
		size = filetableaddr[1] - filetableaddr[0];
	} else {
		size = 0;
	}

	return size;
}
