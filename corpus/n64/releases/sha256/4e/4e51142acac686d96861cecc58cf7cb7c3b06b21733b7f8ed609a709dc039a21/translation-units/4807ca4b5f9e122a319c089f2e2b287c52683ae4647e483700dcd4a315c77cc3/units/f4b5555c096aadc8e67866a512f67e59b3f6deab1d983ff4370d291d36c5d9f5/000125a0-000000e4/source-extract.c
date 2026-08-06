/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4807ca4b5f9e122a319c089f2e2b287c52683ae4647e483700dcd4a315c77cc3
 * unit_id: unit:sha256:918e4b113fa702967723cb09702f9d62c4724e24ec1ed3bba7e1a7c09bc49ba2
 * primary_source_artifact_sha256: 4f5d40df25db81f9ef5ac11c03082026dbee7ad56eec50ab98f6ef9a68e766fd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondheadreset.c
 * source_byte_range: offset=235 length=463
 */
void func0f0125a0(s16 animnum, s32 frame, s32 endframe, s32 totalinttranslate[3])
{
	s16 inttranslate[3];
	u32 stack;

	totalinttranslate[0] = 0;
	totalinttranslate[1] = 0;
	totalinttranslate[2] = 0;

	while (frame < endframe) {
		anim_get_pos_angle_as_int(0, false, &g_SkelChr, animnum, frame, inttranslate, false);

		totalinttranslate[0] += inttranslate[0];
		totalinttranslate[1] += inttranslate[1];
		totalinttranslate[2] += inttranslate[2];

		frame++;
	}
}
