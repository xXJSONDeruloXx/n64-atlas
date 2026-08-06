/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:bca2346332a63f1d78a811d6e32b107e1f4f20c87898e9422727429a12c20cb4
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=137678 length=186
 */
void shieldhits_remove_by_prop(struct prop *prop)
{
	s32 i;

	for (i = 0; i < MAX_SHIELDHITS; i++) {
		if (prop == g_ShieldHits[i].prop) {
			shieldhit_remove(&g_ShieldHits[i]);
		}
	}
}
