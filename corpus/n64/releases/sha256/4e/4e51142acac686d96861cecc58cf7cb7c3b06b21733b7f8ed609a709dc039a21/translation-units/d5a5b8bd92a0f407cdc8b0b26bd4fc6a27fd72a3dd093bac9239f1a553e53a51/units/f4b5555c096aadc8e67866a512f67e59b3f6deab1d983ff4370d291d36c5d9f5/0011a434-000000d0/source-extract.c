/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:6ea7f11b99b8cf6909874fc9f8683622caced4a269dd7aec4f622e614029ecae
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=69344 length=841
 */
void pak_set_defaults(s8 device)
{
	g_Paks[device].unk274 = 3;
	g_Paks[device].features = 0;
	g_Paks[device].type = PAKTYPE_NONE;
	g_Paks[device].unk008 = PAK008_01;
	g_Paks[device].rumblestate = RUMBLESTATE_1;
	g_Paks[device].unk00c = PAK00C_03;
	g_Paks[device].state = PAKSTATE_NOPAK;
	g_Paks[device].pdnoteindex = -1;
	g_Paks[device].unk2b8_01 = 0;
	g_Paks[device].unk2b8_05 = 0;
	g_Paks[device].isgbcamera = 0;
	g_Paks[device].unk2b8_02 = 0;
	g_Paks[device].unk2bd = 128;
	g_Paks[device].plugcount = 0;
	g_Paks[device].unk2b8_06 = 0;
#if VERSION >= VERSION_NTSC_1_0
	g_Paks[device].showdatalost = false;
#endif
	g_Paks[device].headercache = NULL;
	g_Paks[device].unk2c4 = NULL;
	g_Paks[device].maxfileid = 8;
	g_Paks[device].serial = 0;
	g_Paks[device].rumblettl = -1;
#if VERSION >= VERSION_NTSC_1_0
	g_Paks[device].unk2c8 = 0;
#endif
}
