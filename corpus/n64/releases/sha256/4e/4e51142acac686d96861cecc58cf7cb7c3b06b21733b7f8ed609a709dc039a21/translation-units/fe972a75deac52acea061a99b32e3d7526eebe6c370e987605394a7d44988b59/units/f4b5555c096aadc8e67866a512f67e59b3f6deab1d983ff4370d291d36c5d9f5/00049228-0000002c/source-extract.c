/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:cb9f4a92bc679319e1efe5f3afece7f8e6fcae495e13c429e3bc8eee97caf451
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=401940 length=137
 */
f32 chr_get_distance_to_current_player(struct chrdata *chr)
{
	return prop_get_distance_to_prop(chr->prop, g_Vars.currentplayer->prop);
}
