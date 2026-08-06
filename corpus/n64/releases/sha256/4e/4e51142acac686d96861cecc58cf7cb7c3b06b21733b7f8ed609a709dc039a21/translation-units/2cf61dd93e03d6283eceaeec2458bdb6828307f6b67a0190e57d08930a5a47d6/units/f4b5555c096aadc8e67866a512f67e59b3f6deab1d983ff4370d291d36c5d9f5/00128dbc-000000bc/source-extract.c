/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2cf61dd93e03d6283eceaeec2458bdb6828307f6b67a0190e57d08930a5a47d6
 * unit_id: unit:sha256:3fcad2a291434d6ad5ee7dab1efef1247e140c2568234911923e05e6d77f61ea
 * primary_source_artifact_sha256: 7032fc0647461a57b985884ef320b77a538271eb75708ec42c596cbfc6b0ff2a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/playermgr.c
 * source_byte_range: offset=24891 length=417
 */
void playermgr_shuffle(void)
{
	s32 i;

	// Order them ascending
	for (i = 0; i < MAX_PLAYERS; i++) {
		g_Vars.playerorder[i] = i;
	}

	// Randomly swap numbers with later elements
	for (i = 0; i < MAX_PLAYERS - 1; i++) {
		s32 otherindex = random() % (MAX_PLAYERS - i);
		s32 tmp = g_Vars.playerorder[i];

		g_Vars.playerorder[i] = g_Vars.playerorder[i + otherindex];
		g_Vars.playerorder[i + otherindex] = tmp;
	}
}
