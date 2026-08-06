/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:5a33d5c78a7fb0b70618c63b5eb174dbd552b9ec314da2a19fc41d143bf442b7
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=68953 length=329
 */
void chr_do_surprised_lookaround(struct chrdata *chr)
{
	chr_stop_firing(chr);
	chr->actiontype = ACT_SURPRISED;
	chr->act_surprised.type = 3;
	chr->sleep = 0;

	if (model_is_anim_merging(chr->model)) {
		chr->hidden |= CHRHFLAG_NEEDANIM;
	} else {
		chr_surprised_choose_animation(chr);
		chr->hidden &= ~CHRHFLAG_NEEDANIM;
	}
}
