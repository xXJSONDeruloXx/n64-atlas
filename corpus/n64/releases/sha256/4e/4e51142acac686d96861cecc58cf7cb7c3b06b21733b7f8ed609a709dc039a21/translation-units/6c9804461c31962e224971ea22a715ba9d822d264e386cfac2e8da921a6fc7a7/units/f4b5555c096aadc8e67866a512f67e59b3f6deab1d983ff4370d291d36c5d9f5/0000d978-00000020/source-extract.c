/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6c9804461c31962e224971ea22a715ba9d822d264e386cfac2e8da921a6fc7a7
 * unit_id: unit:sha256:f3032a62ed618cc399bd3124018a76418451210613b1334e31bc1f1bb453aea6
 * primary_source_artifact_sha256: 34fbff1788efe43b24a5198f7c81a3fdaeb4f97fd882770a1de5e5e8bc77d32b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/setup.c
 * source_byte_range: offset=17857 length=103
 */
void setup_create_key(struct keyobj *key, s32 cmdindex)
{
	setup_create_object(&key->base, cmdindex);
}
