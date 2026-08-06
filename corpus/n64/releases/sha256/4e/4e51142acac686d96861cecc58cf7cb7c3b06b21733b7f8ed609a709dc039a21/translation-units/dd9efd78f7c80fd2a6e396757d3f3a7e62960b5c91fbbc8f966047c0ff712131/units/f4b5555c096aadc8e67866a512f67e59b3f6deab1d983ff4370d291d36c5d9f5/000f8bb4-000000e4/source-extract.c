/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:dd9efd78f7c80fd2a6e396757d3f3a7e62960b5c91fbbc8f966047c0ff712131
 * unit_id: unit:sha256:bc30ad265aadaa3aa1c27b0bce0331666c4d96ea93270ef9b59d586ef8050d34
 * primary_source_artifact_sha256: d5ebc56ef85aed33441e3bfa94cbb3798b426b849cd288cc9a36e47bd28f98b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menu.c
 * source_byte_range: offset=101886 length=1050
 */
void menu_reset_model(struct menumodel *menumodel, u32 allocationlen, bool allocate)
{
	menumodel->alloclen = allocationlen;
	menumodel->allocstart = allocate ? memp_alloc(allocationlen, MEMPOOL_STAGE) : NULL;
	menumodel->loaddelay = 0;
	menumodel->newparams = MENUMODELPARAMS_SET_FILENUM(0xffff);
	menumodel->bodymodeldef = NULL;
	menumodel->curparams = 0;

	menumodel->curposx = menumodel->newposx = 0.0f;
	menumodel->curposy = menumodel->newposy = 0.0f;
	menumodel->curposz = menumodel->newposz = 0.0f;

	menumodel->curscale = menumodel->newscale = 0.0f;

	menumodel->currotx = menumodel->newrotx = 0.0f;
	menumodel->curroty = menumodel->newroty = 0.0f;
	menumodel->currotz = menumodel->newrotz = 0.0f;

	menumodel->displacex = menumodel->displacey = menumodel->displacez = 0.0f;

	menumodel->unk56c = 0;
	menumodel->unk570 = 0;
	menumodel->partvisibility = NULL;
	menumodel->isperfecthead = false;
	menumodel->unk5b1_02 = false;
	menumodel->reverseanim = false;
	menumodel->unk5b1_06 = false;
	menumodel->headnum = -1;
	menumodel->bodynum = -1;
}
