/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6eaa3b244686cb0b4991564c36da03804689e9db1564e0b8b1b3f78a08ddfe58
 * unit_id: unit:sha256:6a60be9c2fec7cfd425e3216e909bec626db191d813ca0d0f40ce86862adaf22
 * primary_source_artifact_sha256: bb4505d7363def1497b5e7e846ee69663ae259b72f5aee5da897dae8573326b4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/main.c
 * source_byte_range: offset=37817 length=135
 */
void main_change_to_stage(s32 stagenum)
{
#if VERSION >= VERSION_NTSC_1_0
	pak0f11c6d0();
#endif

	g_MainChangeToStageNum = stagenum;
}
