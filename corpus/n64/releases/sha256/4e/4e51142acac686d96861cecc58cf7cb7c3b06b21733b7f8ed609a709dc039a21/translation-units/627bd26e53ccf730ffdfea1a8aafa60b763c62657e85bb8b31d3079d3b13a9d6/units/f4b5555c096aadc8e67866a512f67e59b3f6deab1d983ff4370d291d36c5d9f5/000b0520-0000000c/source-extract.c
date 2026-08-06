/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:627bd26e53ccf730ffdfea1a8aafa60b763c62657e85bb8b31d3079d3b13a9d6
 * unit_id: unit:sha256:fcdd49b8a52096039a07d4892a905c3490d8cc3dd49e6e2eec3c84c570f921aa
 * primary_source_artifact_sha256: 4f4b964dc211612cb93592c64df96eaa1dce8acc01333dfa57dedaa01a9b2a8b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mpstats.c
 * source_byte_range: offset=1613 length=59
 */
void mpstats_end_shot(void)
{
	g_AllowRegionShot = false;
}
