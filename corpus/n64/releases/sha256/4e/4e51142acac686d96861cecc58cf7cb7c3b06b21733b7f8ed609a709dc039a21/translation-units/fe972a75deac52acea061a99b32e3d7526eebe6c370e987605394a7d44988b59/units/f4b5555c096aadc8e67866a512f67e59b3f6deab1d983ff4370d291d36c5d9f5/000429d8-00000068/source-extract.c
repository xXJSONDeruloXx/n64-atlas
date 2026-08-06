/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:a2690d9be6ebf095d15e049e26ad04db64af7151c6e5b27caeae087b18e99f3c
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=314131 length=311
 */
void chr_robot_turn_toward_target(struct chrdata *chr, f32 frac, f32 yrot)
{
	struct prop *targetprop = chr_get_target_prop(chr);
	f32 angle = atan2f(targetprop->pos.x - chr->prop->pos.x, targetprop->pos.z - chr->prop->pos.z);
	f32 value = model_tween_rot_axis(yrot, angle, frac);

	chr_set_theta(chr, value);
}
