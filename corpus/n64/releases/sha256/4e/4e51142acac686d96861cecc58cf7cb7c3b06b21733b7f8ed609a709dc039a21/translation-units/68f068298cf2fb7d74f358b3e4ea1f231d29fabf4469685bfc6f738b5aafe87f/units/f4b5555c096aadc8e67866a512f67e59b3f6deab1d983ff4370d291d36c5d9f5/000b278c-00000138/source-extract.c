/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:68f068298cf2fb7d74f358b3e4ea1f231d29fabf4469685bfc6f738b5aafe87f
 * unit_id: unit:sha256:544c198c6095dedb4e5ff0ca03ddb6cb693eecc72d185102dc8d4e7fe4a2f017
 * primary_source_artifact_sha256: 7177700ce43ee65b82796f9dc338c39f93b7286353bdabf92bc7f3314b2b942d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/game_0b2150.c
 * source_byte_range: offset=2801 length=630
 */
void func0f0b278c(Gfx **gdlptr, f32 *arg1, f32 *arg2, s32 twidth, u32 theight, bool flip, bool arg6, bool arg7, u32 r, u32 g, u32 b, u32 alpha, bool arg12, bool arg13)
{
	if (arg2[0] > 0.0f && arg2[1] > 0.0f) {
		Gfx *gdl = *gdlptr;

		gDPSetEnvColor(gdl++, r, g, b, alpha);

		if (arg12) {
			gDPSetCombineMode(gdl++, G_CC_TRILERP, G_CC_CUSTOM_03);
		} else if (arg13) {
			gDPSetCombineMode(gdl++, G_CC_CUSTOM_00, G_CC_PASS2);
		} else {
			gDPSetCombineMode(gdl++, G_CC_CUSTOM_00, G_CC_CUSTOM_00);
		}

		*gdlptr = gdl;

		func0f0b2150(gdlptr, arg1, arg2, twidth, theight, flip, arg6, arg7, false, G_TX_RENDERTILE, false);
	}
}
