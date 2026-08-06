/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:2ecd438d9d1a600b8166ee34c5b6f185412e773aec732323265daf82bbde3b81
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=490315 length=652
 */
void coord_trigger_proxies(struct coord *pos, bool arg1)
{
	s32 i;

	for (i = 0; i < ARRAYCOUNT(g_Proxies); i++) {
		struct weaponobj *weapon = g_Proxies[i];

		if (weapon && weapon->timer240 == 1) {
			f32 xdiff;
			f32 ydiff;
			f32 zdiff;
			f32 range = 250 * 250;

			if (weapon->weaponnum == WEAPON_DRAGON) {
				range += range;
			}

			xdiff = pos->x - weapon->base.prop->pos.x;
			ydiff = pos->y - weapon->base.prop->pos.y;
			zdiff = pos->z - weapon->base.prop->pos.z;

			if (xdiff * xdiff + ydiff * ydiff + zdiff * zdiff < range) {
				if (weapon->weaponnum != WEAPON_GRENADE || arg1 == true) {
					weapon->timer240 = 0;
				}
			}
		}
	}
}
