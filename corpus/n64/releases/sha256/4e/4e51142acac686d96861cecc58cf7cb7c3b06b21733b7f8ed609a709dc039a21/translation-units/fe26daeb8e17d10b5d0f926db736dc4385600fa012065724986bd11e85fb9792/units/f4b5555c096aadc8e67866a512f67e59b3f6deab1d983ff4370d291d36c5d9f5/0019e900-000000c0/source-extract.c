/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe26daeb8e17d10b5d0f926db736dc4385600fa012065724986bd11e85fb9792
 * unit_id: unit:sha256:d9ba9fa7171f8bbd9af1cc20a04217f3dda7fe1cc857b1506f27a4dc911c0a0e
 * primary_source_artifact_sha256: 7c1c485548ee739ad7222966153c2d2fdece0fdd99a17ae05486f56c98e72b47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/training.c
 * source_byte_range: offset=30746 length=689
 */
u32 fr_init_ammo(s32 weaponnum)
{
	u32 scriptindex;
	u32 ammotype = bgun_get_ammo_type_for_weapon(weaponnum, 0);
	u32 capacity = bgun_get_capacity_by_ammotype(ammotype);

	fr_init_defaults();
	scriptindex = fr_get_weapon_script_index(weaponnum);
	fr_execute_weapon_script(scriptindex);

	if (g_FrData.ammolimit == 255) {
		bgun_set_ammo_quantity(ammotype, capacity);
	} else {
		bgun_set_ammo_quantity(ammotype, g_FrData.ammolimit);
	}

	if (weaponnum == WEAPON_SUPERDRAGON) {
		if (g_FrData.sdgrenadelimit == 255) {
			bgun_set_ammo_quantity(AMMOTYPE_DEVASTATOR, capacity);
		} else {
			bgun_set_ammo_quantity(AMMOTYPE_DEVASTATOR, g_FrData.sdgrenadelimit);
		}
	}

	return scriptindex;
}
