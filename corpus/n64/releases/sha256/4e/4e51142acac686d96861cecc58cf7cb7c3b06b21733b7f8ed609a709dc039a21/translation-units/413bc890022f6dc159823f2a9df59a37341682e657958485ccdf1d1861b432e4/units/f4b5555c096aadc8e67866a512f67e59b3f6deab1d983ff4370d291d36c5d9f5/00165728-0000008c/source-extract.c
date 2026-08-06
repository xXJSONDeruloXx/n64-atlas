/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:413bc890022f6dc159823f2a9df59a37341682e657958485ccdf1d1861b432e4
 * unit_id: unit:sha256:ee3ae6207918a62584479534255155ecee0d7326bd28afbbe011fb17b4b5f141
 * primary_source_artifact_sha256: 430f772e2eef4d484718d5d5947d6d0646ea4d1c2fa1634cbca967638287c70e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gfxreplace.c
 * source_byte_range: offset=11529 length=464
 */
void gfx_replace_gbi_commands_recursively(struct roomblock *block, s32 type)
{
	if (block->type == ROOMBLOCKTYPE_PARENT);

	while (true) {
		if (!block) {
			return;
		}

		switch (block->type) {
		case ROOMBLOCKTYPE_LEAF:
			gfx_replace_gbi_commands(block->gdl, NULL, type);
			block = block->next;
			break;
		case ROOMBLOCKTYPE_PARENT:
			gfx_replace_gbi_commands_recursively(block->child, type);
			block = block->next;
			break;
		default:
			return;
		}
	}
}
