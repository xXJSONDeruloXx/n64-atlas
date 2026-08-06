/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:e065c3c6eb32604d24a3ea43cb6ee9f438d01b32e0ec37553d53bb1d176b6bf4
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=432596 length=475
 */
struct prop *chr_spawn_at_pad(struct chrdata *basechr, s32 body, s32 head, s32 pad_id, u8 *ailist, u32 spawnflags)
{
	s32 resolved_pad_id = chr_resolve_pad_id(basechr, pad_id);
	struct pad pad;
	RoomNum room[2];
	f32 fvalue;
	pad_unpack(resolved_pad_id, PADFIELD_POS | PADFIELD_LOOK | PADFIELD_ROOM, &pad);
	fvalue = atan2f(pad.look.x, pad.look.z);
	room[0] = pad.room;
	room[1] = -1;

	return chr_spawn_at_coord(body, head, &pad.pos, &room[0], fvalue, ailist, spawnflags);
}
