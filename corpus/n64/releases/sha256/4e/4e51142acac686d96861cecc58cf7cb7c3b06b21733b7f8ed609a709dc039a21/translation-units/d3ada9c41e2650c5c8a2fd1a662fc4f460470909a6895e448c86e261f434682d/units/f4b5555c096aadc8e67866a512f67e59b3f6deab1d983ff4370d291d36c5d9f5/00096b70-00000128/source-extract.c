/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d3ada9c41e2650c5c8a2fd1a662fc4f460470909a6895e448c86e261f434682d
 * unit_id: unit:sha256:366241771e6ffd805ac990d9b0775fd08814613fb7543d0eb83faa2d80f4d733
 * primary_source_artifact_sha256: 5aa47275278907802063b6267491b9d72c1f9884fbd6ccb438b533a458c84b58
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/game_096b20.c
 * source_byte_range: offset=385 length=716
 */
void func0f096b70(struct coord *arg0, struct coord *arg1, struct coord *arg2, struct coord *arg3, f32 arg4, struct coord *arg5)
{
	f32 stack;
	f32 mult0;
	f32 mult1;
	f32 mult2;
	f32 mult3;

	f32 squared = arg4 * arg4;
	f32 cubed = arg4 * arg4 * arg4;

	mult0 = squared - 0.5f * (arg4 + cubed);
	mult1 = 1.5f * cubed - 2.5f * squared + 1.0f;
	mult2 = -1.5f * cubed + 2.0f * squared + 0.5f * arg4;
	mult3 = 0.5f * (cubed - squared);

	arg5->x = mult0 * arg0->f[0] + mult1 * arg1->f[0] + mult2 * arg2->f[0] + mult3 * arg3->f[0];
	arg5->y = mult0 * arg0->f[1] + mult1 * arg1->f[1] + mult2 * arg2->f[1] + mult3 * arg3->f[1];
	arg5->z = mult0 * arg0->f[2] + mult1 * arg1->f[2] + mult2 * arg2->f[2] + mult3 * arg3->f[2];
}
