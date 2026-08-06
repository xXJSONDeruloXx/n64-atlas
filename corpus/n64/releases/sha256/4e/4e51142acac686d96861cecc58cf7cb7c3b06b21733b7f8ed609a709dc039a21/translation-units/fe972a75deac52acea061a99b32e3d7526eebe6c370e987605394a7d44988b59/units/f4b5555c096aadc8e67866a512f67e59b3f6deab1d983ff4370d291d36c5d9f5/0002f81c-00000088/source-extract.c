/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:eb05dbc1657bb419610d54ca0dbc1e95093325144dc0af5460f3ff4abfba1173
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=69982 length=359
 */
void chr_surrender(struct chrdata *chr)
{
	u32 action = ACT_SURRENDER;

	if (chr->actiontype != action) {
		chr_stop_firing(chr);
		chr->actiontype = action;
		chr->sleep = action;

		if (model_is_anim_merging(chr->model)) {
			chr->hidden |= CHRHFLAG_NEEDANIM;
		} else {
			chr_surrender_choose_animation(chr);
			chr->hidden &= ~CHRHFLAG_NEEDANIM;
		}
	}
}
