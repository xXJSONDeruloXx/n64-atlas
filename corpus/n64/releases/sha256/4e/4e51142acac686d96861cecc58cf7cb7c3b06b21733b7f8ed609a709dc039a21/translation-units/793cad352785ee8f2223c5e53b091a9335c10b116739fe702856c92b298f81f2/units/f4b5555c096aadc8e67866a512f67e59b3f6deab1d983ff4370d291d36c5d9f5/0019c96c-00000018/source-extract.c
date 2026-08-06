/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:793cad352785ee8f2223c5e53b091a9335c10b116739fe702856c92b298f81f2
 * unit_id: unit:sha256:7e8b5eee0ca7a5dd9232a455af47566125bd4e57f61352006f00c749a27e9c57
 * primary_source_artifact_sha256: d63d1eab7983b233e17e25fdaea18e1904851bcbaa217b77d016f0f70e3af076
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/challenge.c
 * source_byte_range: offset=24514 length=118
 */
bool challenge_is_feature_unlocked_by_default(s32 featurenum)
{
	if (featurenum) {
		return false;
	}

	return true;
}
