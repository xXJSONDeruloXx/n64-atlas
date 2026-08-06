/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:3a1a6c6fcdac7482ae5ec26fe3cbe26bcd2c47ed51aa46004ab6f2e941f1c2aa
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=64312 length=273
 */
void chr_kneel(struct chrdata *chr)
{
	chr_stop_firing(chr);
	chr->actiontype = ACT_KNEEL;
	chr->sleep = 0;

	if (model_is_anim_merging(chr->model)) {
		chr->hidden |= CHRHFLAG_NEEDANIM;
	} else {
		chr_kneel_choose_animation(chr);
		chr->hidden &= ~CHRHFLAG_NEEDANIM;
	}
}
