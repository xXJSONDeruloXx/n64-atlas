/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:471f38a1742946e1e4af68ee298c4f65ab4abc594535a69d14e7676b1683d4ac
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=251145 length=175
 */
void chr_tick_test(struct chrdata *chr)
{
	struct model *model = chr->model;

	if (model_get_cur_anim_frame(model) >= model_get_anim_end_frame(model)) {
		chr_stand(chr);
	}
}
