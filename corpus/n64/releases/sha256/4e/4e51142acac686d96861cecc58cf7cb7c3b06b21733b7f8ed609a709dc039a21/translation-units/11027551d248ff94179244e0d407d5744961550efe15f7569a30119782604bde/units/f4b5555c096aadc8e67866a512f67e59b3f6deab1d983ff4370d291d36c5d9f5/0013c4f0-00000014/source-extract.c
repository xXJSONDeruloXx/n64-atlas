/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:11027551d248ff94179244e0d407d5744961550efe15f7569a30119782604bde
 * unit_id: unit:sha256:9d86f2694bcd7624caafedcacf1580a738fe991b895ca74054b5dd7a98b5eb46
 * primary_source_artifact_sha256: 2cb843c1c12bb35f067dd828b4e3e960b8426db6918500a33a122690c1e2bd24
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dyntex.c
 * source_byte_range: offset=10924 length=60
 */
bool dyntex_has_room(void)
{
	return g_DyntexCurRoom >= 0;
}
