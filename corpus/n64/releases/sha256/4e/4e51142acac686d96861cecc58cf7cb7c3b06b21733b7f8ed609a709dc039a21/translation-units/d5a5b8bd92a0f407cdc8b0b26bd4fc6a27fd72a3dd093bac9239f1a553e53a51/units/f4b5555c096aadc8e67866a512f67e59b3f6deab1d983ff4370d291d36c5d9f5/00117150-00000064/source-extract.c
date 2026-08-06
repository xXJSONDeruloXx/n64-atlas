/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:54601b246de883fda31e74db1bc575d559810cfc55fe439130ae0a515521ab17
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=20164 length=145
 */
void pak0f117150(s8 device, u8 *ptr)
{
	s32 i;

	g_Paks[device].unk2c4 = ptr;

	for (i = 0; i < 4096; i++) {
		g_Paks[device].unk2c4[i] = 0;
	}
}
