/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0c14d72a5da381927eca89dfe1057d971167a8f27d25ed719d0ced4a734d26ef
 * unit_id: unit:sha256:e59a9d2cb664170c01b115c27cd784fddd416b1ea1077b832d1ebb3405278940
 * primary_source_artifact_sha256: 1c86320aff459fa679c28b255593976a03318c63b6b5cfee6a9640f9e9d649a8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/objectives.c
 * source_byte_range: offset=3322 length=145
 */
char *objective_get_text(s32 index)
{
	if (index < 10 && g_Objectives[index]) {
		return lang_get(g_Objectives[index]->text);
	}

	return NULL;
}
