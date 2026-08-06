/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:0d5e536c9e6ad90038ea598cec7d4b69e3d2e82b03bc4485eaf05378e3ca4535
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=78842 length=244
 */
void chr_attackwalk_choose_animation(struct chrdata *chr)
{
	if (chr->aibot == NULL) {
		model_set_animation(chr->model, chr->act_attackwalk.animcfg->animnum,
				chr->act_attackwalk.flip, chr->act_attackwalk.animcfg->startframe, 0.5, 16);
	}
}
