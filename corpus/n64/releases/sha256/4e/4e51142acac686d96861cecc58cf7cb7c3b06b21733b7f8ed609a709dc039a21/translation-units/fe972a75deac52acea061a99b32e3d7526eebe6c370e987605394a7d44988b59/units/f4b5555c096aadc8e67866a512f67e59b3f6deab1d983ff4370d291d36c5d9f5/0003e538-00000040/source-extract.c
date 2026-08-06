/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:89427598be33aecc3f3381e4d55acd88afb1be1aaafdfa61b29bd46b3069d810
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=254839 length=161
 */
void chr_set_theta(struct chrdata *chr, f32 angle)
{
	if (chr->aibot) {
		chr->aibot->lookangle = angle;
	} else {
		model_set_chr_rot_y(chr->model, angle);
	}
}
