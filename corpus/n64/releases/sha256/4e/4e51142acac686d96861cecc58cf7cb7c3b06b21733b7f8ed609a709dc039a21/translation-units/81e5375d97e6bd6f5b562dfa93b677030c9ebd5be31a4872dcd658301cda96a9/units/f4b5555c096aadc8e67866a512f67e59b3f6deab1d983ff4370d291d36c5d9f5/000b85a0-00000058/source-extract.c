/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:548d6321c4738a2d7158e9a351d5cf6ab1ae8287ce59e13e700d2722eb5c4d01
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=34053 length=303
 */
void player_reset_bond(struct playerbond *pb, struct coord *pos)
{
	pb->pos.x = pos->x;
	pb->pos.y = pos->y;
	pb->pos.z = pos->z;

	pb->look.x = 1;
	pb->look.y = 0;
	pb->look.z = 0;

	pb->up.x = 0;
	pb->up.y = 1;
	pb->up.z = 0;

	pb->theta.x = 0;
	pb->theta.y = 0;
	pb->theta.z = 1;

	pb->radius = 30;
}
