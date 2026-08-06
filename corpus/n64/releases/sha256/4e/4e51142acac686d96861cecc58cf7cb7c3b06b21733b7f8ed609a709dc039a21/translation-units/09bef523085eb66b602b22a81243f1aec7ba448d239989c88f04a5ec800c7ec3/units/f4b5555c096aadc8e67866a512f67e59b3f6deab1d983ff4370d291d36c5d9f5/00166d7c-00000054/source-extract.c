/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:09bef523085eb66b602b22a81243f1aec7ba448d239989c88f04a5ec800c7ec3
 * unit_id: unit:sha256:3163cc9adcfc8aad1695727313e300a9f7edb410c95d909226549ec8daa7324c
 * primary_source_artifact_sha256: 4683bd7185cc643713080f9d6a72a97a7115408a073cd1c3058297988845588b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/room.c
 * source_byte_range: offset=5523 length=190
 */
Gfx *room_apply_mtx(Gfx *gdl, s32 roomnum)
{
	s32 index = room_touch_mtx(roomnum);

	gSPMatrix(gdl++, &g_RoomMtxMatrices[index], G_MTX_NOPUSH | G_MTX_LOAD | G_MTX_MODELVIEW);

	return gdl;
}
