/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6c9804461c31962e224971ea22a715ba9d822d264e386cfac2e8da921a6fc7a7
 * unit_id: unit:sha256:bd16440c77f4d5f7f4647f6a7287022abab668b5d97331354adf797d4e76b732
 * primary_source_artifact_sha256: 34fbff1788efe43b24a5198f7c81a3fdaeb4f97fd882770a1de5e5e8bc77d32b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/setup.c
 * source_byte_range: offset=4446 length=105
 */
void setup_create_safe_item(struct safeitemobj *link)
{
	link->next = g_SafeItems;
	g_SafeItems = link;
}
