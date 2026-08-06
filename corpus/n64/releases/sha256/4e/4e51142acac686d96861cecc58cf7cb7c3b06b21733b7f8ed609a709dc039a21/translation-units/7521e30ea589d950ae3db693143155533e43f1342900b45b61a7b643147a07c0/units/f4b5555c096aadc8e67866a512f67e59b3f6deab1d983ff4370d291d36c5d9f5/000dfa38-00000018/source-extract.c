/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7521e30ea589d950ae3db693143155533e43f1342900b45b61a7b643147a07c0
 * unit_id: unit:sha256:5a5940ad35ee44dc41efd48121b6d4e54a96f65ad025e4338f9f0d2d8590141b
 * primary_source_artifact_sha256: 4c7201baeef6edfc1092d88356883d628ae3eaea89048f32d3e0f2bd4b3e822f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/hudmsg.c
 * source_byte_range: offset=34767 length=81
 */
void hudmsgs_set_off(u32 reason)
{
	g_Vars.currentplayer->hudmessoff |= reason;
}
