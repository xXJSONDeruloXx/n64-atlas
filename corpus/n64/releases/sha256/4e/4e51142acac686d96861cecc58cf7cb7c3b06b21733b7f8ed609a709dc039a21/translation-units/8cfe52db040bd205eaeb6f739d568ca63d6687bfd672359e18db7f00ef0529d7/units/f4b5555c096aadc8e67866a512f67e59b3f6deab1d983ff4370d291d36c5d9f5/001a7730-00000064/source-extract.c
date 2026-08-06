/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8cfe52db040bd205eaeb6f739d568ca63d6687bfd672359e18db7f00ef0529d7
 * unit_id: unit:sha256:a351eea3281c7a8e1d70de26cef5fbcfa8b9cef394cb3ac347c064bbb01446b6
 * primary_source_artifact_sha256: 675df0decac8560070ce56bb042a8eca8c44fc44d0a487c197e710d6689b2c7d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/modeldef.c
 * source_byte_range: offset=3696 length=272
 */
void model_promote_type_to_pointer(struct modeldef *modeldef)
{
	s32 i;

	if ((u32)modeldef->skel < 0x10000) {
		for (i = 0; g_Skeletons[i] != NULL; i++) {
			if ((s16)modeldef->skel == g_Skeletons[i]->skel) {
				modeldef->skel = g_Skeletons[i];
				return;
			}
		}
	}
}
