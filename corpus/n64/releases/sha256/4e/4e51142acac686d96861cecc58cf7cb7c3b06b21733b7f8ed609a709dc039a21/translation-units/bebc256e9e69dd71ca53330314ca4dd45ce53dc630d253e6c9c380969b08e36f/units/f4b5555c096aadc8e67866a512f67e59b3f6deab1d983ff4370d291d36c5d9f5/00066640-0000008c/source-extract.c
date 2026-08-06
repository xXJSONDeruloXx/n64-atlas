/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:7dd4f4f832f7b393a336d35b45705070f72fc6bb5e6be5994e0ba8120908ba61
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=8249 length=406
 */
bool obj_can_pickup_from_safe(struct defaultobj *obj)
{
	if (obj->flags2 & OBJFLAG2_LINKEDTOSAFE) {
		struct safeitemobj *link = g_SafeItems;

		while (link) {
			struct defaultobj *loopobj = link->item;

			if (obj == link->item && link->door && link->door->base.prop) {
				if (link->door->frac <= 0.5f * link->door->maxfrac) {
					return false;
				}
			}

			link = link->next;
		}
	}

	return true;
}
