/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:cd47595b085405448eff82057bf7c7a353bc2f81778f2f2c9f3a05388efe6927
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=8884 length=707
 */
void bgun_set_part_visible(s16 partnum, bool visible, struct hand *hand, struct modeldef *modeldef)
{
	struct modelnode *node;

	if (partnum == MODELPART_HAND_LEFT || partnum == MODELPART_HAND_RIGHT) {
		if (g_Vars.currentplayer->gunctrl.handmodeldef) {
			node = model_get_part(g_Vars.currentplayer->gunctrl.handmodeldef, partnum);

			if (node) {
				struct modelrodata_toggle *rodata = &node->rodata->toggle;
				u32 *ptr = &hand->handsavedata[rodata->rwdataindex];
				*ptr = visible;
			}
		}
	} else {
		node = model_get_part(modeldef, partnum);

		if (node) {
			struct modelrodata_toggle *rodata = &node->rodata->toggle;
			u32 *ptr = &hand->unk0a6c[rodata->rwdataindex];
			*ptr = visible;
		}
	}
}
