/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:800bfbff15d8805949d46677f5809524e8dbbf814841e0c67c63773ee3b29954
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=68623 length=328
 */
void chr_do_surprised_surrender(struct chrdata *chr)
{
	chr_stop_firing(chr);
	chr->actiontype = ACT_SURPRISED;
	chr->act_surprised.type = 2;
	chr->sleep = 0;

	if (model_is_anim_merging(chr->model)) {
		chr->hidden |= CHRHFLAG_NEEDANIM;
	} else {
		chr_surprised_choose_animation(chr);
		chr->hidden &= ~CHRHFLAG_NEEDANIM;
	}
}
