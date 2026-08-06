/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:c61fab3d89f666a07410ad2802cb5ef6a6320dd8ecb5d28a4f9af71c9b5cb030
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=197145 length=498
 */
bool chr_has_los_to_target(struct chrdata *chr)
{
	bool cansee;
	struct prop *prop;

#if VERSION >= VERSION_JPN_FINAL
	cansee = false;
	prop = chr_get_target_prop(chr);

	if (prop && prop->chr) {
		cansee = chr_has_los_to_chr(chr, prop->chr, NULL);

		if (cansee) {
			chr_record_last_visible_target_time(chr);
		}
	}
#else
	prop = chr_get_target_prop(chr);
	cansee = chr_has_los_to_chr(chr, prop->chr, NULL);

	if (cansee) {
		chr_record_last_visible_target_time(chr);
	}
#endif

	return cansee;
}
