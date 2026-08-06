/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:4c8bd476c2cdc5f09c644fcb86adc5a8a0286f3219939b231ee496f0887bae32
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=173115 length=452
 */
void player0f0c3320(Mtxf *matrices, s32 count)
{
	Mtxf sp40;
	s32 i;
	s32 j;

	for (i = 0, j = 0; i < count; i++, j += sizeof(Mtxf)) {
		mtx00015be4(cam_get_projection_mtxf(), (Mtxf *)((uintptr_t)matrices + j), &sp40);

		sp40.m[3][0] -= g_Vars.currentplayer->globaldrawworldoffset.x;
		sp40.m[3][1] -= g_Vars.currentplayer->globaldrawworldoffset.y;
		sp40.m[3][2] -= g_Vars.currentplayer->globaldrawworldoffset.z;

		mtx_f2l(&sp40, matrices + i);
	}
}
