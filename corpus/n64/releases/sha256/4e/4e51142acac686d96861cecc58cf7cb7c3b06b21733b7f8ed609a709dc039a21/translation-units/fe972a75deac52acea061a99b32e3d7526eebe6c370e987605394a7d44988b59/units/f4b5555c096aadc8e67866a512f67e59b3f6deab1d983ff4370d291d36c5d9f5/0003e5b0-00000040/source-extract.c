/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:c02ed595fa61f8f4e452351ff44aa3ba81e04a98c1fed130acef556c3e728918
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=255147 length=153
 */
void chr_set_rot_y(struct chrdata *chr, f32 roty)
{
	if (chr->aibot) {
		chr->aibot->roty = roty;
	} else {
		model_set_chr_rot_y(chr->model, roty);
	}
}
