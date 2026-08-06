/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7521e30ea589d950ae3db693143155533e43f1342900b45b61a7b643147a07c0
 * unit_id: unit:sha256:2530fb9d51251000ac0d82ec03cc58b5d110b8dbb82ec746d898d41313bd37d1
 * primary_source_artifact_sha256: 4c7201baeef6edfc1092d88356883d628ae3eaea89048f32d3e0f2bd4b3e822f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/hudmsg.c
 * source_byte_range: offset=34684 length=81
 */
void hudmsgs_set_on(u32 reason)
{
	g_Vars.currentplayer->hudmessoff &= ~reason;
}
