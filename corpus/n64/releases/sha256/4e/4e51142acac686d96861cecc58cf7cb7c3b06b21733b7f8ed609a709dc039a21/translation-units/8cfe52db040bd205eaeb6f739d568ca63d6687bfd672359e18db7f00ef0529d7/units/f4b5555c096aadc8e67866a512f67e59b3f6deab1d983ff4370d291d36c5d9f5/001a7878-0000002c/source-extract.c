/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8cfe52db040bd205eaeb6f739d568ca63d6687bfd672359e18db7f00ef0529d7
 * unit_id: unit:sha256:095af61b6a8756a59054a8d9c5644dc9be7357cc381c520898a1cf0c84a7cf9c
 * primary_source_artifact_sha256: 675df0decac8560070ce56bb042a8eca8c44fc44d0a487c197e710d6689b2c7d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/modeldef.c
 * source_byte_range: offset=4603 length=121
 */
struct modeldef *modeldef_load_to_addr(u16 fileid, u8 *dst, s32 size)
{
	return modeldef_load(fileid, dst, size, NULL);
}
