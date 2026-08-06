/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:1cbffe03b11228d39c740978d4ff32d5bee8fd32196221ff0d2a87f2b35204cc
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=255002 length=143
 */
f32 chr_get_rot_y(struct chrdata *chr)
{
	if (chr->aibot) {
		return chr->aibot->roty;
	} else {
		return model_get_chr_rot_y(chr->model);
	}
}
