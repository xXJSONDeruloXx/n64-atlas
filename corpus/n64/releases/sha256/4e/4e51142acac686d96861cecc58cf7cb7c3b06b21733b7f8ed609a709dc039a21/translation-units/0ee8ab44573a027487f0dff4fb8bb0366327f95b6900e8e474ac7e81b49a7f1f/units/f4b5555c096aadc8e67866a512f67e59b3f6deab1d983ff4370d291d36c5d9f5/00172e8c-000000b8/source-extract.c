/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0ee8ab44573a027487f0dff4fb8bb0366327f95b6900e8e474ac7e81b49a7f1f
 * unit_id: unit:sha256:28c83bd0be8b9b1615392e1f77f30303d8afb283bd02fccfb1ca454cbc148659
 * primary_source_artifact_sha256: 3da18dfc73930668b124202edf6357894d25c91fc2d40791f7df46f1b9d78268
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/texdecompress.c
 * source_byte_range: offset=53626 length=563
 */
struct tex *tex_find_in_pool(s32 texturenum, struct texpool *pool)
{
	struct tex *end;
	struct tex *cur;
	s32 i;

	if (pool == NULL) {
		pool = &g_TexSharedPool;
	}

	if (pool == &g_TexSharedPool) {
		cur = pool->head;

		while (cur) {
			if (cur->texturenum == texturenum) {
				return cur;
			}

			if (!cur->next) {
				return NULL;
			}

			cur = (struct tex *) PHYS_TO_K0(cur->next);
		}

		return NULL;
	}

	end = pool->end;
	cur = pool->rightpos;

	while (cur < end) {
		if (cur->texturenum == texturenum) {
			return cur;
		}

		cur++;
	}

	return NULL;
}
