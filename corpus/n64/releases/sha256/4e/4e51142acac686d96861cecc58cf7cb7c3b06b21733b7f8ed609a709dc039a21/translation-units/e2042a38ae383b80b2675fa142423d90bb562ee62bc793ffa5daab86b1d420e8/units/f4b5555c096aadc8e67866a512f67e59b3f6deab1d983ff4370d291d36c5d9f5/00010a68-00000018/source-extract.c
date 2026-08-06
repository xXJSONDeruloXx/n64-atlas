/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e2042a38ae383b80b2675fa142423d90bb562ee62bc793ffa5daab86b1d420e8
 * unit_id: unit:sha256:97f8bc11d42c49a5a2476b0ba50aa8a28a009ee555129d19b09e0fd004e4202b
 * primary_source_artifact_sha256: 876c80c43b528d055541883127515f13a365c5dfcf58d17077059aca68463644
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/objectivesreset.c
 * source_byte_range: offset=616 length=92
 */
void tag_insert(struct tag *tag)
{
	tag->next = g_TagsLinkedList;
	g_TagsLinkedList = tag;
}
