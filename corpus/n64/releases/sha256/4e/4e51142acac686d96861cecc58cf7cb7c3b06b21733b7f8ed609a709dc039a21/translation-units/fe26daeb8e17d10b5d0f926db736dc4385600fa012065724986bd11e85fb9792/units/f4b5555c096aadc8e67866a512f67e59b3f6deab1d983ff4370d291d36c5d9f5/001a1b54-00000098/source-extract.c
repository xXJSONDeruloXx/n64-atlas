/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe26daeb8e17d10b5d0f926db736dc4385600fa012065724986bd11e85fb9792
 * unit_id: unit:sha256:90d91f0416280390dd4a5529345cd96360ad860c1701ddf9bcda7f1a04ed972b
 * primary_source_artifact_sha256: 7c1c485548ee739ad7222966153c2d2fdece0fdd99a17ae05486f56c98e72b47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/training.c
 * source_byte_range: offset=79330 length=486
 */
void dt_begin(void)
{
	g_DtData.intraining = true;
	g_DtData.timetaken = 0;
	chr_unset_stage_flag(NULL, STAGEFLAG_CI_DEVICE_ABORTING);
	chr_unset_stage_flag(NULL, STAGEFLAG_CI_TRIGGER_DEVICE_SUCCESS);
	chr_unset_stage_flag(NULL, STAGEFLAG_CI_TRIGGER_DEVICE_FAILURE);
	chr_set_stage_flag(NULL, ci_get_stage_flag_by_device_index(dt_get_index_by_slot(g_DtSlot)));
	g_Vars.currentplayer->training = true;
	bgun_set_passive_mode(false);
	chr_set_stage_flag(NULL, STAGEFLAG_CI_IN_TRAINING);
}
