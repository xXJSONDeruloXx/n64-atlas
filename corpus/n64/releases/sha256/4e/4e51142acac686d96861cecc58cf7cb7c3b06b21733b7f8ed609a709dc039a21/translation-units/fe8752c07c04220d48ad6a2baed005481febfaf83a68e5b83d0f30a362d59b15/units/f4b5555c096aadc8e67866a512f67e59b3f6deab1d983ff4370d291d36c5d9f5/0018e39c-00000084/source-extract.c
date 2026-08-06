/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:71112461efa874a67f66fd36ab846ff90423f88d9481728ff0f12fedbcbee932
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=115837 length=375
 */
void mpsetupfile_get_overview(char *arg0, char *filename, u16 *numsims, u16 *stagenum, u16 *scenarionum)
{
	struct savebuffer buffer;

	savebuffer_prepare_string(&buffer, arg0, 15);

	savebuffer_read_string(&buffer, filename, 0);

	*numsims = savebuffer_read_bits(&buffer, 4);
	*stagenum = savebuffer_read_bits(&buffer, 7);
	*scenarionum = savebuffer_read_bits(&buffer, 3);
}
