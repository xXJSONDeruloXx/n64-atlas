/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:177061a79cff5eb8e39c6065bad8182e6375a1b25df9b263baffc8df0f7a975c
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=454135 length=197
 */
void audio_mark_as_recently_played(s16 audioid)
{
	g_RecentQuipsPlayed[g_RecentQuipsIndex++] = audioid;

	if (g_RecentQuipsIndex >= ARRAYCOUNT(g_RecentQuipsPlayed)) {
		g_RecentQuipsIndex = 0;
	}
}
