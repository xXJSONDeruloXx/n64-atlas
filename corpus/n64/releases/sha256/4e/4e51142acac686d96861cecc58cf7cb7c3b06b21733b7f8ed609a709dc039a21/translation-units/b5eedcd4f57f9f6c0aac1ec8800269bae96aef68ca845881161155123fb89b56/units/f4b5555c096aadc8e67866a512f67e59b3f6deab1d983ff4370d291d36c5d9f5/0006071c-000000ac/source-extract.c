/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b5eedcd4f57f9f6c0aac1ec8800269bae96aef68ca845881161155123fb89b56
 * unit_id: unit:sha256:6d0cab3b51b5706f1c60531bede7a4948207aff70c2a3b7e3e2daaefd8188a53
 * primary_source_artifact_sha256: 09323a1ddf2429309663cb77d6264b151cb4dcb8506cb0e6b17b0e3ea5773f0a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/prop.c
 * source_byte_range: offset=7899 length=532
 */
Gfx *prop_render(Gfx *gdl, struct prop *prop, bool xlupass)
{
	switch (prop->type) {
	case 0:
		break;
	case PROPTYPE_OBJ:
	case PROPTYPE_DOOR:
	case PROPTYPE_WEAPON:
		gdl = obj_render(prop, gdl, xlupass);
		break;
	case PROPTYPE_CHR:
		gdl = chr_render(prop, gdl, xlupass);
		break;
	case PROPTYPE_PLAYER:
		gdl = player_render(prop, gdl, xlupass);
		break;
	case PROPTYPE_EXPLOSION:
		gdl = explosion_render(prop, gdl, xlupass);
		break;
	case PROPTYPE_SMOKE:
		gdl = smoke_render(prop, gdl, xlupass);
		break;
	}

	return gdl;
}
