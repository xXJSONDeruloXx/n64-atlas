/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:457cba03f1a3e429ed142d544ad8bc32bea70ddf6a5d6aa3715a379ee055bbab
 * unit_id: unit:sha256:9938543efb4155539551b0c6a95454e2e3c7d5990eff2b36742d1603b1befc68
 * primary_source_artifact_sha256: 44f45ab83c36b5ee49c1452807071a230e13ca53911134c8198544fada156d63
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bot.c
 * source_byte_range: offset=31753 length=367
 */
void bot_apply_defend(struct chrdata *chr, struct coord *pos, RoomNum *room, f32 angle)
{
	chr->aibot->command = AIBOTCMD_DEFEND;
	chr->aibot->defendholdpos.x = pos->x;
	chr->aibot->defendholdpos.y = pos->y;
	chr->aibot->defendholdpos.z = pos->z;
	rooms_copy(room, chr->aibot->defendholdrooms);
	chr->aibot->defendholdrot = angle;
	chr->aibot->forcemainloop = true;
}
