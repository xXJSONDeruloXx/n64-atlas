/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8cfe52db040bd205eaeb6f739d568ca63d6687bfd672359e18db7f00ef0529d7
 * unit_id: unit:sha256:18f1ceb93582e661adc4124f2c9098b68212db4f5cb86a3cd78a50a086f5fdd9
 * primary_source_artifact_sha256: 675df0decac8560070ce56bb042a8eca8c44fc44d0a487c197e710d6689b2c7d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/modeldef.c
 * source_byte_range: offset=4502 length=99
 */
struct modeldef *modeldef_load_to_new(u16 fileid)
{
	return modeldef_load(fileid, NULL, 0, NULL);
}
