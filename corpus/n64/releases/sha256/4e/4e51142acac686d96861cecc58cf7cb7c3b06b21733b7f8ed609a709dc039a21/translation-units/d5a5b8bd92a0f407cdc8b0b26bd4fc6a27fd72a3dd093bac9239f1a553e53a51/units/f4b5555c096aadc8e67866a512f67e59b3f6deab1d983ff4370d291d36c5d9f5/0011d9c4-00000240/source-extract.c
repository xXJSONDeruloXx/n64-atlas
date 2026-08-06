/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:02450901f2c0105614570903e46cbfdf383f5295a0a3523abf82dd68e4d6269d
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=115389 length=1473
 */
void pak0f11d9c4(s8 device, u8 *arg1, u8 *arg2, u32 arg3)
{
	u8 sp60[0x4000];
	u32 i;
	u32 j;

	switch (g_Paks[device].unk00c) {
	case PAK00C_00:
		if (arg2 != NULL) {
			u8 *src = &g_Paks[device].unk2c4[0x1b2];
			s32 i;

			for (i = 0; i < 30; i++) {
				arg2[i] = src[i];
			}
		}
		break;
	case PAK00C_01:
		if (arg1 != NULL) {
			pak_convert_from_gbc_image(g_Paks[device].unk2c4, sp60);

			for (i = 0; i < 128; i++) {
				for (j = 0; j < 128; j++) {
					arg1[j * 128 + i] = sp60[0x1830 + (j / 4) * 128 + (i / 4)];
				}
			}
		}
		break;
	case PAK00C_02:
		if (arg1 != NULL) {
			pak_convert_from_gbc_image(g_Paks[device].unk2c4, sp60);

			for (i = 0; i < 128; i++) {
				for (j = 0; j < 128; j++) {
					arg1[j * 128 + i] = sp60[0x1020 + (j / 2) * 128 + (i / 2)];
				}
			}
		}
		break;
	case PAK00C_03:
		if (arg1 != NULL) {
			pak_convert_from_gbc_image(g_Paks[device].unk2c4, arg1);
		}
		break;
	}

	if (arg1 && arg3) {
		s32 i;
		s32 j;
		s32 innertop = 120;
		s32 innerbottom = 8;
		u32 stack[4];

		// Move the image down by 8 rows
		for (i = innertop; i > innerbottom; i--) {
			for (j = 0; j < 128; j++) {
				arg1[i * 128 + j] = arg1[(i - 8) * 128 + j];
			}
		}

		// Fill the bottom 8 rows with black
		for (i = 0; i < innerbottom; i++) {
			for (j = 0; j < 128; j++) {
				arg1[i * 128 + j] = 0;
			}
		}

		// Fill the top 8 rows with black
		for (i = innertop; i < 128; i++) {
			for (j = 0; j < 128; j++) {
				arg1[i * 128 + j] = 0;
			}
		}
	}
}
