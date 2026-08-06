/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4fca466d6cb66db53015f374e9a4fc0e3432eab57cac45253cc09a07d01ee8ef
 * unit_id: unit:sha256:ba93e6f889bca28cbe11ce54ca7ea7baa9652c62362f72bd44e05355bbd3f2b7
 * primary_source_artifact_sha256: 6743057e4c72d1a82a1c6e199741e127724da3345014d8cf86daad4facebeb97
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/endscreen.c
 * source_byte_range: offset=11481 length=884
 */
void endscreen_reset_models(void)
{
	menu_reset_model(&g_Menus[0].menumodel, bgun_calculate_gun_mem_capacity() - menugfx_get_particle_array_size(), false);
	g_Menus[0].menumodel.allocstart = bgun_get_gun_mem() + menugfx_get_particle_array_size();

	menu_reset_model(&g_Menus[1].menumodel, bgun_calculate_gun_mem_capacity() - menugfx_get_particle_array_size(), false);
	g_Menus[1].menumodel.allocstart = bgun_get_gun_mem() + menugfx_get_particle_array_size();

	menu_reset_model(&g_Menus[2].menumodel, bgun_calculate_gun_mem_capacity() - menugfx_get_particle_array_size(), false);
	g_Menus[2].menumodel.allocstart = bgun_get_gun_mem() + menugfx_get_particle_array_size();

	menu_reset_model(&g_Menus[3].menumodel, bgun_calculate_gun_mem_capacity() - menugfx_get_particle_array_size(), false);
	g_Menus[3].menumodel.allocstart = bgun_get_gun_mem() + menugfx_get_particle_array_size();
}
