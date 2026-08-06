/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:1e69eb372e32f6a26486c7e467c66ad6e8b3c35251384cd3f5e1502d192d857d
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=55063 length=243
 */
f32 chr_get_ranged_argh_speed(struct chrdata *chr, f32 min, f32 max)
{
	f32 arghrating = chr->arghrating;

	arghrating = pdmode_get_enemy_reaction_speed() * (100.0f - arghrating) + arghrating;

	return (max - min) * arghrating * 0.01f + min;
}
