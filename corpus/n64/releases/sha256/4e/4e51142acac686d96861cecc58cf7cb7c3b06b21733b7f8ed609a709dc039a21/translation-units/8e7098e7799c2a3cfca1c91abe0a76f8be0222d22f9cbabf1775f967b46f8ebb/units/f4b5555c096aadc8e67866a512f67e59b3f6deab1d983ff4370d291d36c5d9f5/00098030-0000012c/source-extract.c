/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:b57ee02dc8cf4556c9497182338706da8befe2241646bc9987856f0c160330bb
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=10404 length=644
 */
void bgun_update_ammo_visibility(struct hand *hand, struct modeldef *modeldef)
{
	struct weapondef *weapon = gset_get_weapondef(hand->gset.weaponnum);
	s32 i;
	s32 j;

	bgun_execute_gun_vis_commands(hand, modeldef, weapon->gunviscmds);
	bgun_set_part_visible(MODELPART_0042, false, hand, modeldef);

	for (i = 0; i < 2; i++) {
		if (weapon->ammos[i] && (weapon->ammos[i]->flags & AMMOFLAG_QTYAFFECTSPARTVIS)) {
			for (j = 0; j < hand->clipsizes[i]; j++) {
				if (j >= hand->loadedammo[i]) {
					bgun_set_part_visible(j + 100, false, hand, modeldef);
				} else {
					bgun_set_part_visible(j + 100, true, hand, modeldef);
				}
			}
		}
	}
}
