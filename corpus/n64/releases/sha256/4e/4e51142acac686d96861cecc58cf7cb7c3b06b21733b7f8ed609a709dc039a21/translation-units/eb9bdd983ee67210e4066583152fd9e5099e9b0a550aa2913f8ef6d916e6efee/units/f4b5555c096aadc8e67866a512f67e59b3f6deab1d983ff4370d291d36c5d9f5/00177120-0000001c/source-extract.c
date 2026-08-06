/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:eb9bdd983ee67210e4066583152fd9e5099e9b0a550aa2913f8ef6d916e6efee
 * unit_id: unit:sha256:aac7352737659c77ae2a04da46dbabb0a921becf7e39936a0970ff2e181b2adf
 * primary_source_artifact_sha256: e3af7262bf23dcb62a9effb2208fa06a6dacbdf2e7011c39fcbbea1463ab78fd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/utils.c
 * source_byte_range: offset=3188 length=111
 */
void vec3f_copy(struct coord *src, struct coord *dst)
{
	dst->x = src->x;
	dst->y = src->y;
	dst->z = src->z;
}
