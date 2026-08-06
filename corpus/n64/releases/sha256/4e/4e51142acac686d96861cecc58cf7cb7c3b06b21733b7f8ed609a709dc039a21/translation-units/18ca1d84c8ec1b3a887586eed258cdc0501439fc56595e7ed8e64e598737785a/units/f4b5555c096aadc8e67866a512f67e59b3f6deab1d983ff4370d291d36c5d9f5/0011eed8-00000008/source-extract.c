/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:18ca1d84c8ec1b3a887586eed258cdc0501439fc56595e7ed8e64e598737785a
 * unit_id: unit:sha256:4b6fa45738d4b984210d7d25537c05c8ff57bd58b63b2fa120d766f1cfee669c
 * primary_source_artifact_sha256: 04d895c45b56cc9b9033da151ceae0729c9b6ce9e913d13b1247a83bb33d7170
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/debug2.c
 * source_byte_range: offset=19354 length=74
 */
s32 debug_get_motion_blur(void)
{
	return DEBUG_VALUE(var80078784nb, 0);
}
