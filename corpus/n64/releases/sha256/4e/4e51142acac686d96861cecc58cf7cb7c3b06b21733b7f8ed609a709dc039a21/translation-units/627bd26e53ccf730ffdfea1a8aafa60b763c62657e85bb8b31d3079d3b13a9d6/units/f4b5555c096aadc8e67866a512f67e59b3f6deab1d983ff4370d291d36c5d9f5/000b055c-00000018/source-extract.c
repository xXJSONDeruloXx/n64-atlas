/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:627bd26e53ccf730ffdfea1a8aafa60b763c62657e85bb8b31d3079d3b13a9d6
 * unit_id: unit:sha256:12a5a843ae377ceba500f68414ea037d1151820654dec165aa4be6484413abbe
 * primary_source_artifact_sha256: 4f4b964dc211612cb93592c64df96eaa1dce8acc01333dfa57dedaa01a9b2a8b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mpstats.c
 * source_byte_range: offset=1860 length=78
 */
void mpstats_increment_total_knockout_count(void)
{
	g_Vars.knockoutcount++;
}
