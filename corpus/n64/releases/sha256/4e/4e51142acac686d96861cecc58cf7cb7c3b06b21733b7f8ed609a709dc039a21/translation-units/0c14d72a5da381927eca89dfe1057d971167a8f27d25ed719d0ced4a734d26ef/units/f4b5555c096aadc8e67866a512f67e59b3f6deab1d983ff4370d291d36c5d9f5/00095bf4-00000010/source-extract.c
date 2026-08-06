/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0c14d72a5da381927eca89dfe1057d971167a8f27d25ed719d0ced4a734d26ef
 * unit_id: unit:sha256:a14db91ab0937feb37f811d44f0e5262489e9d734f31131c0f4402eb6746f8bf
 * primary_source_artifact_sha256: 1c86320aff459fa679c28b255593976a03318c63b6b5cfee6a9640f9e9d649a8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/objectives.c
 * source_byte_range: offset=7848 length=77
 */
void objectives_disable_checking(void)
{
	g_ObjectiveChecksDisabled = true;
}
