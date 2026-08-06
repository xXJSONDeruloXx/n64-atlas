/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:f651966f51c80994389dd08c821e03cf6198aad73bf0ef422eed9997c666462b
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=453566 length=1130
 */
void ammotype_get_pickup_message(char *dst, s32 ammotype, s32 qty)
{
	s32 playercount = PLAYERCOUNT();
	s32 full = playercount <= 2
		&& !(playercount == 2 && (options_get_screen_split() == SCREENSPLIT_VERTICAL || IS4MB()));

	*dst = '\0';

#if VERSION >= VERSION_JPN_FINAL
	if (ammotype == AMMOTYPE_PISTOL || ammotype == AMMOTYPE_SMG || ammotype == AMMOTYPE_RIFLE) {
		ammotype = 999;
	}

	func0f0878c8pf(dst, ammotype, qty > 1, !full, 0, var8006a944pf);
#elif VERSION >= VERSION_PAL_BETA
	if (g_Jpn) {
		strcat(dst, "\n");
	} else {
		if (ammotype == AMMOTYPE_PISTOL || ammotype == AMMOTYPE_SMG || ammotype == AMMOTYPE_RIFLE) {
			ammotype = 999;
		}

		func0f0878c8pf(dst, ammotype, qty > 1, !full, 0, var8006a944pf);
	}
#else
	if (g_Jpn) {
		ammotype_get_pickup_name(dst, ammotype, qty);

		if (full) {
			ammotype_get_picked_up_text(dst);
		}

		strcat(dst, "\n");
	} else {
		if (full) {
			ammotype_get_picked_up_text(dst); // "Picked up"
		}

		ammotype_get_determiner(dst, ammotype, qty); // "a", "an", "some" or "the"
		ammotype_get_pickup_name(dst, ammotype, qty); // name of ammo type
		strcat(dst, ".\n");
	}
#endif
}
