/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:51e803e2d2106f63ace0d607e398d923698fc49ec060013106efbc30968e45c6
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=166077 length=164
 */
void chr_gopos_get_cur_waypoint_info(struct chrdata *chr, struct coord *pos, RoomNum *rooms)
{
	chr_gopos_get_cur_waypoint_info_with_flags(chr, pos, rooms, NULL);
}
