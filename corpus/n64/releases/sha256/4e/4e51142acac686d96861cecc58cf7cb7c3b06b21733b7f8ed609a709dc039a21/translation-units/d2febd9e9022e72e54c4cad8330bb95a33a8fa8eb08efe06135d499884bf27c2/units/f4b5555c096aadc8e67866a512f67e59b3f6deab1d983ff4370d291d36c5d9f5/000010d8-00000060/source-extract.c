/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:f2ecec144c09debf5e621ee9168e8acead0cbceab70eb75f7f0c1451ce0e92f4
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=6201 length=528
 */
void room_set_defaults(struct room *room)
{
	room->br_light_min = 0;
	room->br_light_max = 255;
	room->br_light_each = 0;
	room->br_settled_local = 128;
	room->br_flash = 0;
	room->br_settled_regional = 0;
	room->lightop = LIGHTOP_NONE;
	room->flags &= ~(ROOMFLAG_BRIGHTNESS_DIRTY_PERM | ROOMFLAG_LIGHTS_DIRTY | ROOMFLAG_RENDERALWAYS | ROOMFLAG_BRIGHTNESS_CALCED);
	room->volume = 1;
	room->surfacearea = 1;
	room->lightop_cur_frac = 1;
	room->lightop_to_frac = 0;
	room->lightop_from_frac = 0;
	room->lightop_duration240 = 0;
}
