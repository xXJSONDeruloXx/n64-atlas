/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e2042a38ae383b80b2675fa142423d90bb562ee62bc793ffa5daab86b1d420e8
 * unit_id: unit:sha256:7c7899c2421e215b68b2320be24aebb1f381f80c9a429d027b4e1e19c1419ffb
 * primary_source_artifact_sha256: 876c80c43b528d055541883127515f13a365c5dfcf58d17077059aca68463644
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/objectivesreset.c
 * source_byte_range: offset=143 length=471
 */
void objectives_reset(void)
{
	s32 i;

	if (main_get_stage_num() < STAGE_TITLE) {
		g_ObjectiveLastIndex = -1;

		for (i = 0; i < ARRAYCOUNT(g_ObjectiveStatuses); i++) {
			g_ObjectiveStatuses[i] = 0;
		}
	}

	g_ObjectiveChecksDisabled = false;

	for (i = 0; i < ARRAYCOUNT(g_Objectives); i++) {
		g_Objectives[i] = NULL;
	}

	g_TagsLinkedList = NULL;
	g_BriefingObjs = NULL;
	g_RoomEnteredCriterias = NULL;
	g_ThrowInRoomCriterias = NULL;
	g_HolographCriterias = NULL;
}
