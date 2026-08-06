/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:72f76677fb83456c772acafaf52d5bec0e652a6182da9a57cb275d6b153e2c2d
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=56339 length=698
 */
void chr_calculate_push_contact_pos(struct coord *edge1, struct coord *edge2, struct coord *pushfrompos, struct coord *dir, struct coord *dst)
{
	f32 value = dir->z * (edge2->x - edge1->x) - (edge2->z - edge1->z) * dir->x;

	if (value != 0) {
		f32 tmp = ((edge2->z - edge1->z) * (pushfrompos->x - edge1->x) + (edge1->z - pushfrompos->z) * (edge2->x - edge1->x)) / value;
		dst->x = dir->x * tmp + pushfrompos->x;
		dst->y = dir->y * tmp + pushfrompos->y;
		dst->z = dir->z * tmp + pushfrompos->z;
	} else if (dir->x == 0 && dir->z == 0) {
		dst->x = pushfrompos->x;
		dst->y = pushfrompos->y;
		dst->z = pushfrompos->z;
	} else {
		dst->x = edge1->x;
		dst->y = edge1->y;
		dst->z = edge1->z;
	}
}
