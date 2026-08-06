/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:602b71eaff86057fae2ae5a2bac7d2b418f44fd31a496e23ba87e43b3e82e118
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=34814 length=338
 */
struct prop *chr_create_with_model(struct model *model, struct coord *pos, RoomNum *rooms, f32 faceangle, u8 *ailist)
{
	struct prop *prop = prop_allocate();

	if (prop) {
		prop = chr_place(prop, model, pos, rooms, faceangle, ailist);

		if (cheat_is_active(CHEAT_ENEMYSHIELDS)) {
			chr_set_shield(prop->chr, 8);
		}
	}

	return prop;
}
