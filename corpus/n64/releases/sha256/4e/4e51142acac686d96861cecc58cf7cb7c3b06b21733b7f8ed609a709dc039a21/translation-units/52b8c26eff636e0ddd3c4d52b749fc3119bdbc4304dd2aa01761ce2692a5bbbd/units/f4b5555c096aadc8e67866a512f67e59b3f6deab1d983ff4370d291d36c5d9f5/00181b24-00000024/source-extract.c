/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:52b8c26eff636e0ddd3c4d52b749fc3119bdbc4304dd2aa01761ce2692a5bbbd
 * unit_id: unit:sha256:ef6ba5730addda4e358e9ecd151abd2ba64a0643438ea12b0641cd8da35c002a
 * primary_source_artifact_sha256: 30be2f2736782e4cb9b5d2f628dd0affea5ed23cf0328c3b3bdb95435f4bee21
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/scenarios/kingofthehill.inc
 * source_byte_range: offset=3114 length=103
 */
void koh_read_save(struct savebuffer *buffer)
{
	g_Vars.mphilltime = savebuffer_read_bits(buffer, 8);
}
