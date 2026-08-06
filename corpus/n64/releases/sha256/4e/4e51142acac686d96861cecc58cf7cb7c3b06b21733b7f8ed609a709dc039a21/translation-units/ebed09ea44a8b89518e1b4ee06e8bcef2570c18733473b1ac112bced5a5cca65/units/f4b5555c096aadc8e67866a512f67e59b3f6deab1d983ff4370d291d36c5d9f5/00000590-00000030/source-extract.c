/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ebed09ea44a8b89518e1b4ee06e8bcef2570c18733473b1ac112bced5a5cca65
 * unit_id: unit:sha256:36d30574630e07468f76e2b628cc5fb23f72c0bb8d29dd307e87b4e48b9d346c
 * primary_source_artifact_sha256: ce5e8e88a9eea28348aaa8b38a0e77aafe35d25362fb108c7b2a2305431e97e5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/race.c
 * source_byte_range: offset=1557 length=112
 */
s32 race_count_anims(struct animtablerow *rows)
{
	s32 i;

	for (i = 0; rows[i].animnum > 0; i++);

	return i;
}
