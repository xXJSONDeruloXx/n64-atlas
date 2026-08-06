/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:160fce7639f6146e6817405ccf9af3a1a66dc9fb8528165a15439c11e72bd6d3
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=188961 length=617
 */
void bgun_eject_magnum_casings(struct hand *hand, s32 handnum, struct modeldef *modeldef, Mtxf *mtx)
{
	f32 ground = g_Vars.currentplayer->vv_ground;
	s32 i;

	if (modeldef != NULL) {
		for (i = 0; i < hand->ejectcount; i++) {
			struct modelnode *node = model_get_part(modeldef, 0x0a + random() % 6);

			if (node) {
				s32 index = model_find_node_mtx_index(node, 0);
				Mtxf *tmp = mtx;
				Mtxf sp4c;

				tmp += index;

				mtx4_copy(tmp, &sp4c);
				mtx00015f04(9.999999f, &sp4c);
				mtx4_mult_mtx4_in_place(cam_get_projection_mtxf(), &sp4c);

				casing_create_for_hand(handnum, ground, &sp4c);
			}
		}
	}
}
