/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:e9987483d63dc1b0cf546bf345c22650e1ec9e820c063375c9237934a72a2d89
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=13961 length=109
 */
s32 pak_create_camera_file(s8 device, s32 *outfileid)
{
	return _pak_create_camera_file(device, outfileid);
}
