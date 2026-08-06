/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:0bbd24d4a873b0db27b3602f7381c025b8a9a68d84f8ec973f6ad5c7399a6568
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=72073 length=325
 */
void chr_sidestep(struct chrdata *chr, bool side)
{
	chr_stop_firing(chr);
	chr->actiontype = ACT_SIDESTEP;
	chr->act_sidestep.side = side;
	chr->sleep = 0;

	if (model_is_anim_merging(chr->model)) {
		chr->hidden |= CHRHFLAG_NEEDANIM;
	} else {
		chr_sidestep_choose_animation(chr);
		chr->hidden &= ~CHRHFLAG_NEEDANIM;
	}
}
