/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:eb9bdd983ee67210e4066583152fd9e5099e9b0a550aa2913f8ef6d916e6efee
 * unit_id: unit:sha256:ba737111bcacda92427b1145955a762d637ce227020e3eb76a92c53ea0835397
 * primary_source_artifact_sha256: e3af7262bf23dcb62a9effb2208fa06a6dacbdf2e7011c39fcbbea1463ab78fd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/utils.c
 * source_byte_range: offset=2199 length=179
 */
void vec3f_sum3(struct coord *a, struct coord *b, struct coord *c, struct coord *dst)
{
	dst->x = a->x + b->x + c->x;
	dst->y = a->y + b->y + c->y;
	dst->z = a->z + b->z + c->z;
}
