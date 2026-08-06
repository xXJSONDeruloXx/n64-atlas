/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:457cba03f1a3e429ed142d544ad8bc32bea70ddf6a5d6aa3715a379ee055bbab
 * unit_id: unit:sha256:c3ff8490fce1b849eba1c1f173a371dd33987c4a7ff2d53d4c2024b90c81e83d
 * primary_source_artifact_sha256: 44f45ab83c36b5ee49c1452807071a230e13ca53911134c8198544fada156d63
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bot.c
 * source_byte_range: offset=32122 length=363
 */
void bot_apply_hold(struct chrdata *chr, struct coord *pos, RoomNum *room, f32 angle)
{
	chr->aibot->command = AIBOTCMD_HOLD;
	chr->aibot->defendholdpos.x = pos->x;
	chr->aibot->defendholdpos.y = pos->y;
	chr->aibot->defendholdpos.z = pos->z;
	rooms_copy(room, chr->aibot->defendholdrooms);
	chr->aibot->defendholdrot = angle;
	chr->aibot->forcemainloop = true;
}
