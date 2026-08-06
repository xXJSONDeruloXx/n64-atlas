/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8cfe52db040bd205eaeb6f739d568ca63d6687bfd672359e18db7f00ef0529d7
 * unit_id: unit:sha256:9ff24ef66f073cfcd2ccc5f34370e4e50041468f950bee1eaa5b9b2b5b2bfb16
 * primary_source_artifact_sha256: 675df0decac8560070ce56bb042a8eca8c44fc44d0a487c197e710d6689b2c7d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/modeldef.c
 * source_byte_range: offset=3970 length=530
 */
struct modeldef *modeldef_load(u16 fileid, u8 *dst, s32 size, struct texpool *arg3)
{
	struct modeldef *modeldef;

	g_LoadType = LOADTYPE_MODEL;

	if (dst) {
		modeldef = file_load_to_addr(fileid, FILELOADMETHOD_EXTRAMEM, dst, size);
	} else {
		modeldef = file_load_to_new(fileid, FILELOADMETHOD_EXTRAMEM);
	}

	model_promote_type_to_pointer(modeldef);
	model_promote_offsets_to_pointers(modeldef, 0x5000000, (uintptr_t) modeldef);
	modeldef0f1a7560(modeldef, fileid, 0x5000000, modeldef, arg3, dst == NULL);

	return modeldef;
}
