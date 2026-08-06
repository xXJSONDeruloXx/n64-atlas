/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ebed09ea44a8b89518e1b4ee06e8bcef2570c18733473b1ac112bced5a5cca65
 * unit_id: unit:sha256:753be3f14eb30269642af589e32f082548051480580b074ada0d59f7c570e3c2
 * primary_source_artifact_sha256: ce5e8e88a9eea28348aaa8b38a0e77aafe35d25362fb108c7b2a2305431e97e5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/race.c
 * source_byte_range: offset=1358 length=197
 */
void race_init_anim_groups(struct attackanimgroup **groups)
{
	s32 i;

	for (i = 0; i < 32; i++) {
		if (groups[i]->len < 0) {
			groups[i]->len = race_init_anim_group(groups[i]->animcfg);
		}
	}
}
