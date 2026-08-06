/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:457cba03f1a3e429ed142d544ad8bc32bea70ddf6a5d6aa3715a379ee055bbab
 * unit_id: unit:sha256:ff4664915c707dcbd4b782b838a9eb131bf1cda4681e0b5628e96b15c7b41aae
 * primary_source_artifact_sha256: 44f45ab83c36b5ee49c1452807071a230e13ca53911134c8198544fada156d63
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bot.c
 * source_byte_range: offset=30575 length=584
 */
char *bot_get_command_name(s32 command)
{
	static u32 names[] = {
		L_MISC_175, // "Follow"
		L_MISC_176, // "Attack"
		L_MISC_177, // "Defend"
		L_MISC_178, // "Hold"
		L_MISC_179, // "Normal"
		L_MISC_180, // "Download"
		L_MISC_181, // "Get Case"
		L_MISC_182, // "Tag Box"
		L_MISC_209, // "Save Case"
		L_MISC_210, // "Def Hill"
		L_MISC_211, // "Hold Hill"
		L_MISC_212, // "Get Case"
		L_MISC_213, // "Pop Cap"
		L_MISC_214, // "Protect"
	};

	if (command < 0 || command >= ARRAYCOUNT(names)) {
		return lang_get(L_MISC_179); // "Normal"
	}

	return lang_get(names[command]);
}
