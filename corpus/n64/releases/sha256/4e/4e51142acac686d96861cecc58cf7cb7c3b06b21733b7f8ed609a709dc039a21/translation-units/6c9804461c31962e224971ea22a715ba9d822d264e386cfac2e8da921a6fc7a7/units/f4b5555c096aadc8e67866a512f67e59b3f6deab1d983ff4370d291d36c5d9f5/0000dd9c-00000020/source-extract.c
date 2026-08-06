/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6c9804461c31962e224971ea22a715ba9d822d264e386cfac2e8da921a6fc7a7
 * unit_id: unit:sha256:63fb19670551b9a5c97fbdabe895338ba4151cd489e4a6320cab7a5a1340c252
 * primary_source_artifact_sha256: 34fbff1788efe43b24a5198f7c81a3fdaeb4f97fd882770a1de5e5e8bc77d32b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/setup.c
 * source_byte_range: offset=21172 length=138
 */
void setup_create_hanging_monitors(struct hangingmonitorsobj *monitors, s32 cmdindex)
{
	setup_create_object(&monitors->base, cmdindex);
}
