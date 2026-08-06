/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8cfe52db040bd205eaeb6f739d568ca63d6687bfd672359e18db7f00ef0529d7
 * unit_id: unit:sha256:3a79e9a8bab725c3452763201b7da7cc30fad7c0dd11db03f4a6e40a7a165719
 * primary_source_artifact_sha256: 675df0decac8560070ce56bb042a8eca8c44fc44d0a487c197e710d6689b2c7d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/modeldef.c
 * source_byte_range: offset=1906 length=1788
 */
void modeldef0f1a7560(struct modeldef *modeldef, u16 filenum, u32 arg2, struct modeldef *modeldef2, struct texpool *texpool, bool arg5)
{
	s32 allocsize;
	s32 loadedsize;
	s32 sp84;
	u32 s0;
	u32 s4;
	uintptr_t s5;
	struct modelnode *node;
	struct modelnode *prevnode;
	uintptr_t gdl;
	Vtx *vertices;

	allocsize = file_get_allocation_size(filenum);
	loadedsize = file_get_loaded_size(filenum);
	node = NULL;

	model_iterate_display_lists(modeldef, &node, (Gfx **)&gdl);

	s5 = gdl;

	if (gdl) {
		s32 v1 = allocsize - (loadedsize - (s32)(((uintptr_t)modeldef + (gdl & 0xffffff)) - (uintptr_t)modeldef));
		sp84 = (s32)v1 + (s32)((uintptr_t)modeldef - ((uintptr_t)modeldef + (gdl & 0xffffff)));

		tex_copy_gdls((Gfx *)((uintptr_t)modeldef + (gdl & 0xffffff)),
				(Gfx *)(v1 + (uintptr_t)modeldef),
				loadedsize - (s32)(((uintptr_t)modeldef + (gdl & 0xffffff)) - (uintptr_t)modeldef));
		tex_load_from_configs(modeldef->texconfigs, modeldef->numtexconfigs, texpool, (uintptr_t)modeldef2 - arg2);

		while (node) {
			prevnode = node;
			s0 = gdl;

			model_iterate_display_lists(modeldef, &node, (Gfx **) &gdl);

			if (gdl) {
				s4 = gdl - s0;
			} else {
				s4 = loadedsize + (uintptr_t)modeldef - (uintptr_t)modeldef - (s0 & 0xffffff);
			}

			model_node_replace_gdl(modeldef, prevnode, (Gfx *) s0, (Gfx *) s5);

			if (prevnode->type == MODELNODETYPE_DL) {
				struct modelrodata_dl *rodata = &prevnode->rodata->dl;
				vertices = rodata->vertices;
			} else {
				vertices = NULL;
			}

			s5 += tex_load_from_gdl((Gfx *)((uintptr_t)modeldef + (s0 & 0xffffff) + sp84), s4, (Gfx *)((uintptr_t)modeldef + (s5 & 0xffffff)), texpool, (u8 *) vertices);
		}

		file_set_size(filenum, modeldef, (((uintptr_t)modeldef + (s5 & 0xffffff)) - (uintptr_t)modeldef + 0xf) & ~0xf, arg5);
	}
}
