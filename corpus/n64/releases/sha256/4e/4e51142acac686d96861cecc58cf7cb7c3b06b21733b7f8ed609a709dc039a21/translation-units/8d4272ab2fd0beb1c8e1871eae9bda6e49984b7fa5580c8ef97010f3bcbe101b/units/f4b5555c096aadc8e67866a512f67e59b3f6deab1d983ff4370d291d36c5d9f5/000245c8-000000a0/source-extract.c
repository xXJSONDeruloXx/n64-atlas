/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:c613ab10bf2c40085a35de11d6d27cbfc0754bd43d18b3c233f77f7def037690
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=75664 length=713
 */
void chr_set_hudpiece_visible(struct chrdata *chr, bool visible)
{
	struct modeldef *modeldef = chr->model->definition;

	if (modeldef->skel == &g_SkelChr) {
		struct modelnode *headspotnode = model_get_part(modeldef, MODELPART_CHR_HEADSPOT);

		if (headspotnode && headspotnode->type == MODELNODETYPE_HEADSPOT) {
			union modelrwdata *rwdata = model_get_node_rw_data(chr->model, headspotnode);

			if (rwdata->headspot.headmodeldef) {
				struct modelnode *hudpiecenode = model_get_part(rwdata->headspot.headmodeldef, MODELPART_HEAD_HUDPIECE);

				if (hudpiecenode) {
					union modelrwdata *rwdata2 = model_get_node_rw_data(chr->model, hudpiecenode);
					rwdata2->toggle.visible = visible;
				}
			}
		}
	}
}
