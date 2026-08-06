/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9a4d2b1c169b24529042270bd4a05c8b66911a7aaceac5aee74defaeb6be39a2
 * unit_id: unit:sha256:f871722ded4d0b310181efa48770a9b3f67d869d613fa7c323e32597f8443f27
 * primary_source_artifact_sha256: d33e88b7ac7e57978dc0175bcb8d3d110613b656f549ed5be720cd22f29d0593
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/inv.c
 * source_byte_range: offset=3762 length=391
 */
void inv_remove_item(struct invitem *item)
{
	struct invitem *next = item->next;
	struct invitem *prev = item->prev;

	if (g_Vars.currentplayer->weapons == item) {
		if (item == item->next) {
			g_Vars.currentplayer->weapons = NULL;
		} else {
			g_Vars.currentplayer->weapons = item->next;
		}
	}

	next->prev = prev;
	prev->next = next;
	item->type = -1;

	inv_calculate_current_index();
}
