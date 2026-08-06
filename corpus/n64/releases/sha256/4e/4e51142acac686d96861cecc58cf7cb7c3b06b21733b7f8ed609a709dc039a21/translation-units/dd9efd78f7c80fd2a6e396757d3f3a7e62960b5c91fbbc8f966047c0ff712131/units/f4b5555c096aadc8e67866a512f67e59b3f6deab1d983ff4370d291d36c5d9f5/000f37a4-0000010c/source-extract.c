/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:dd9efd78f7c80fd2a6e396757d3f3a7e62960b5c91fbbc8f966047c0ff712131
 * unit_id: unit:sha256:7e48c0fcdae47c90814faf1c054c6cf8f7886c9bb1ffa7c4f66e2f941080835a
 * primary_source_artifact_sha256: d5ebc56ef85aed33441e3bfa94cbb3798b426b849cd288cc9a36e47bd28f98b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menu.c
 * source_byte_range: offset=43958 length=1203
 */
void menu_unset_model(struct menumodel *menumodel)
{
	if (menumodel->curparams == 0x4fac5ace) {
		challenge_unset_current();
	}

	menumodel->loaddelay = 0;
	menumodel->newparams = 0;
	menumodel->curparams = 0;
	menumodel->bodymodeldef = NULL;
	menumodel->headmodeldef = NULL;
	menumodel->newanimnum = 0;
	menumodel->curanimnum = 0;
	menumodel->perfectheadnum = 0;
	menumodel->isperfecthead = false;
	menumodel->unk5b1_02 = false;
	menumodel->unk5b1_03 = false;
	menumodel->reverseanim = false;
	menumodel->configuring = false;
	menumodel->unk5b1_06 = false;
	menumodel->drawbehinddialog = false;
	menumodel->partvisibility = NULL;
	menumodel->unk560 = -1;
	menumodel->headnum = -1;
	menumodel->bodynum = -1;
	menumodel->newrotx = menumodel->newroty = menumodel->newrotz = 0.0f;
	menumodel->newposx = menumodel->newposy = menumodel->newposz = 0.0f;
	menumodel->displacex = menumodel->displacey = menumodel->displacez = 0.0f;
	menumodel->currotx = menumodel->curroty = menumodel->currotz = 0.0f;
	menumodel->curposx = menumodel->curposy = menumodel->curposz = 0.0f;
	menumodel->unk558 = 0.0f;
	menumodel->unk55c = 1.0f;
	menumodel->curscale = 1.0f;
	menumodel->newscale = 1.0f;
	menumodel->zoom = -1.0f;
}
