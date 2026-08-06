/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:eb9bdd983ee67210e4066583152fd9e5099e9b0a550aa2913f8ef6d916e6efee
 * unit_id: unit:sha256:606ad8f1265c095685a385c7d54704e3bb3347563d2378e5bc8d9793b7a85784
 * primary_source_artifact_sha256: e3af7262bf23dcb62a9effb2208fa06a6dacbdf2e7011c39fcbbea1463ab78fd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/utils.c
 * source_byte_range: offset=6770 length=379
 */
f32 func0f1776cc(struct coord *a, struct coord *b, struct coord *c)
{
	f32 xdiff = c->x - a->x;
	f32 ydiff = c->y - a->y;
	f32 zdiff = c->z - a->z;

	f32 sqdist = xdiff * b->x + ydiff * b->y + zdiff * b->z;

	if (sqdist < g_UtilsMinSaneFloat && sqdist > -g_UtilsMinSaneFloat) {
		return g_UtilsMaxSaneFloat;
	}

	return (xdiff * xdiff + ydiff * ydiff + zdiff * zdiff) / sqdist;
}
