/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:cf80162e8a8a9731a15b7aba9623d5a8fe14b5d0d976aba1b57cc089724a6553
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=456251 length=799
 */
s32 ammocrate_get_pickup_ammo_qty(struct ammocrateobj *crate)
{
	s32 qty = 1;

	switch (crate->ammotype) {
	case AMMOTYPE_PISTOL   : qty = 10;            break;
	case AMMOTYPE_SMG      : qty = 10;            break;
	case AMMOTYPE_CROSSBOW : qty = 10;            break;
	case AMMOTYPE_RIFLE    : qty = 10;            break;
	case AMMOTYPE_SHOTGUN  : qty = 5;             break;
	case AMMOTYPE_MAGNUM   : qty = 5;             break;
	case AMMOTYPE_REAPER   : qty = 200;           break;
	case AMMOTYPE_DART     : qty = 4;             break;
	case AMMOTYPE_CLOAK    : qty = TICKS(1200); break;
	case AMMOTYPE_SEDATIVE : qty = 16;            break;
	case AMMOTYPE_BOOST    : qty = 1;             break;
	}

	if (qty > 1 && !g_Vars.normmplayerisrunning) {
		qty *= g_AmmoQuantityScale;
	}

	return qty;
}
