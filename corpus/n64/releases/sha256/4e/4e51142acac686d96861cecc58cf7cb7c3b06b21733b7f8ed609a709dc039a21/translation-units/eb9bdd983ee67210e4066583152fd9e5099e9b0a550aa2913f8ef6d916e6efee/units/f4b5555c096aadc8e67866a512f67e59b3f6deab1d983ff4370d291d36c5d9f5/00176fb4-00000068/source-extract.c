/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:eb9bdd983ee67210e4066583152fd9e5099e9b0a550aa2913f8ef6d916e6efee
 * unit_id: unit:sha256:5c9795cc414b6453a186ec026692a7e89b2a0c5abe8f38268e286dd5ec274d68
 * primary_source_artifact_sha256: e3af7262bf23dcb62a9effb2208fa06a6dacbdf2e7011c39fcbbea1463ab78fd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/utils.c
 * source_byte_range: offset=2380 length=217
 */
void vec3f_sum4(struct coord *a, struct coord *b, struct coord *c, struct coord *d, struct coord *dst)
{
	dst->x = a->x + b->x + c->x + d->x;
	dst->y = a->y + b->y + c->y + d->y;
	dst->z = a->z + b->z + c->z + d->z;
}
