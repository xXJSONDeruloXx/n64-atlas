/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:52b8c26eff636e0ddd3c4d52b749fc3119bdbc4304dd2aa01761ce2692a5bbbd
 * unit_id: unit:sha256:e4506aeec2905edeb7ea72dbbdc67e6569698eee3b60d85002d5e35109faeca3
 * primary_source_artifact_sha256: 30be2f2736782e4cb9b5d2f628dd0affea5ed23cf0328c3b3bdb95435f4bee21
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/scenarios/kingofthehill.inc
 * source_byte_range: offset=3219 length=104
 */
void koh_write_save(struct savebuffer *buffer)
{
	savebuffer_write_bits(buffer, g_Vars.mphilltime, 8);
}
