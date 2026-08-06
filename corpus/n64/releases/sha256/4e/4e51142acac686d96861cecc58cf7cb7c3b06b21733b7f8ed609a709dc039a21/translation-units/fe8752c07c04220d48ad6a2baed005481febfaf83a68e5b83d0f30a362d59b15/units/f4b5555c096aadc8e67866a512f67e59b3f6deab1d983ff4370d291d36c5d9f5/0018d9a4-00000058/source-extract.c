/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:845206123a56a839cb5cddea25b430a9b3330c2ef306b699286f932831308f92
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=106426 length=240
 */
void mpplayerfile_get_overview(char *arg0, char *name, u32 *playtime)
{
	struct savebuffer buffer;

	savebuffer_prepare_string(&buffer, arg0, 15);

	savebuffer_read_string(&buffer, name, 0);
	*playtime = savebuffer_read_bits(&buffer, 28);
}
