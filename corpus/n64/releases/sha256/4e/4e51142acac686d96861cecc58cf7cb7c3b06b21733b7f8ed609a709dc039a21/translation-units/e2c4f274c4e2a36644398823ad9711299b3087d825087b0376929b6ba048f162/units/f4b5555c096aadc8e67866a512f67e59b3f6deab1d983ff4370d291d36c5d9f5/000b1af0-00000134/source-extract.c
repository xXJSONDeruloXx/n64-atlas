/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e2c4f274c4e2a36644398823ad9711299b3087d825087b0376929b6ba048f162
 * unit_id: unit:sha256:0b29641dafa58603b8bd2cef4d37f80d00daa3d5d55ce76735fbf380f87db640
 * primary_source_artifact_sha256: 4b23a5ad2f8e016011f5be74f5992f326df47f9612f0a4f4396d12d021169f25
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gset.c
 * source_byte_range: offset=7689 length=587
 */
void gset_populate(s32 handnum, struct gset *gset)
{
	gset->weaponnum = g_Vars.currentplayer->gunctrl.weaponnum;
	gset->weaponfunc = g_Vars.currentplayer->hands[handnum].gset.weaponfunc;
	gset->miscbyte = g_Vars.currentplayer->hands[handnum].gset.miscbyte;
	gset->upgradewant = g_Vars.currentplayer->hands[handnum].gset.upgradewant;

	if (gset->weaponnum == WEAPON_MAULER) {
		gset->maulercharge = g_Vars.currentplayer->hands[handnum].mm_maulercharge * 10.0f;
	}

	if (gset->weaponnum == WEAPON_LASER) {
		gset->lasershots = g_Vars.currentplayer->hands[handnum].burstbullets & 0xff;
	}
}
