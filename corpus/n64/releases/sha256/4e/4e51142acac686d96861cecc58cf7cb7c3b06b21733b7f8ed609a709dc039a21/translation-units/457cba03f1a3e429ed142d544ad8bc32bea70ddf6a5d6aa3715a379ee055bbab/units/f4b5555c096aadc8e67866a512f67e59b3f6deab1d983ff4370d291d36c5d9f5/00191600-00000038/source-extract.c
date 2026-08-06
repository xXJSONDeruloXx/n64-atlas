/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:457cba03f1a3e429ed142d544ad8bc32bea70ddf6a5d6aa3715a379ee055bbab
 * unit_id: unit:sha256:9aec8d50a459dd4dcad55a24eb08155929b81ba0851dca13a282ea133835a8d8
 * primary_source_artifact_sha256: 44f45ab83c36b5ee49c1452807071a230e13ca53911134c8198544fada156d63
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bot.c
 * source_byte_range: offset=20062 length=218
 */
u8 bot_get_targets_weapon_num(struct chrdata *chr)
{
	struct prop *target = chr_get_target_prop(chr);
	u8 weaponnum = WEAPON_NONE;

	if (target) {
		weaponnum = bot_get_weapon_num(target->chr);
	}

	return weaponnum;
}
