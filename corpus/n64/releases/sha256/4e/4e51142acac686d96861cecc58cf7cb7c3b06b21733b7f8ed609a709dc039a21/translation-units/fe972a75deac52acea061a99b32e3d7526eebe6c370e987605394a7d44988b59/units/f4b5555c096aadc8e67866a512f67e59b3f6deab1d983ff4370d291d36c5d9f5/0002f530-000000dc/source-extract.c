/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:9d5240db426603955bd390be920a16b1a36fb86607e44c2c80780a628dea0204
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=68075 length=546
 */
void chr_do_surprised_onehand(struct chrdata *chr)
{
	struct prop *prop = chr_get_target_prop(chr);
	f32 angle = chr_get_angle_to_pos(chr, &prop->pos);

	if (angle < BADDTOR(10) || angle > BADDTOR2(350)) {
		chr_stop_firing(chr);
		chr->actiontype = ACT_SURPRISED;
		chr->act_surprised.type = 1;
		chr->sleep = 0;

		if (model_is_anim_merging(chr->model)) {
			chr->hidden |= CHRHFLAG_NEEDANIM;
		} else {
			chr_surprised_choose_animation(chr);
			chr->hidden &= ~CHRHFLAG_NEEDANIM;
		}
	} else if (!chr_is_stopped(chr)) {
		chr_stand(chr);
	}
}
