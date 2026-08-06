/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:3fb156cef147b5d3b4ceba57c19a55c52470ed65abf46c195933f4b35abc6700
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=13265 length=132
 */
s32 pak_read_body_at_guid(s8 device, s32 fileid, u8 *body, s32 arg3)
{
	return _pak_read_body_at_guid(device, fileid, body, arg3);
}
