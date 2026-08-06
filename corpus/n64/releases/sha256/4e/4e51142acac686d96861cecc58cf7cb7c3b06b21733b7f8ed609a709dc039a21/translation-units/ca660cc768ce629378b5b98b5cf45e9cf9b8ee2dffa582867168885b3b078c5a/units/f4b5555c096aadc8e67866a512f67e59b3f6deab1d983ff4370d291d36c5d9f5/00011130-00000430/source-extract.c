/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ca660cc768ce629378b5b98b5cf45e9cf9b8ee2dffa582867168885b3b078c5a
 * unit_id: unit:sha256:ff1c547fc59b1397db53a4cda86b71274cd3fe460a153e82c57de88e5549e91e
 * primary_source_artifact_sha256: 23a5e5e38c6d3d8693fb804773b75507c3bf29a8b7aa41612263eabf993264a3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/modelmgrreset.c
 * source_byte_range: offset=1727 length=2375
 */
void modelmgr_allocate_slots(s32 numobjs, s32 numchrs)
{
	s32 rwdata2sizetotal;
	s32 rwdata1sizetotal;
	s32 rwdata3sizetotal;
	s32 bindingssize;
	u8 *ptr;
	s32 i;
	s32 totalsize;
	s32 modelssize;
	s32 animssize;
	s32 rwdata1sizeeach = 0x10;
	s32 rwdata2sizeeach = 0xd0;
	s32 rwdata3sizeeach = 0;
	s32 maxanimatedobjs = 20;
	s32 numspare;

	g_ModelNumObjs = numobjs;
	g_ModelNumChrs = numchrs;

	numspare = NUMSPARE();
	g_MaxModels = numobjs + numspare + numchrs + maxanimatedobjs;
	g_MaxAnims = numchrs + maxanimatedobjs;

	i = NUMTYPE2();
	bindingssize = (NUMTYPE1() + i + NUMTYPE3()) * sizeof(struct modelrwdatabinding);

	rwdata1sizetotal = NUMTYPE1() * rwdata1sizeeach;
	rwdata2sizetotal = NUMTYPE2() * rwdata2sizeeach;
	rwdata3sizetotal = NUMTYPE3() * rwdata3sizeeach;

	modelssize = ALIGN16(g_MaxModels * sizeof(struct model));
	animssize = ALIGN16(g_MaxAnims * sizeof(struct anim));

	totalsize = ALIGN16(bindingssize + rwdata1sizetotal + rwdata2sizetotal + rwdata3sizetotal + modelssize + animssize);

	g_ModelRwdataBindings[0] = NULL;
	g_ModelRwdataBindings[1] = NULL;
	g_ModelRwdataBindings[2] = NULL;

	ptr = memp_alloc(totalsize, MEMPOOL_STAGE);

	if (NUMTYPE1()) {
		g_ModelRwdataBindings[0] = (struct modelrwdatabinding *) ptr;
		ptr += NUMTYPE1() * 8;
	}

	if (NUMTYPE2()) {
		g_ModelRwdataBindings[1] = (struct modelrwdatabinding *) ptr;
		ptr += NUMTYPE2() * 8;
	}

	if (NUMTYPE3()) {
		g_ModelRwdataBindings[2] = (struct modelrwdatabinding *) ptr;
		ptr += NUMTYPE3() * 8;
	}

	g_ModelSlots = (struct model *) ptr;
	ptr += modelssize;
	g_AnimSlots = (struct anim *) ptr;
	ptr += animssize;

	for (i = 0; i < NUMTYPE1(); i++) {
		g_ModelRwdataBindings[0][i].rwdata = ptr;
		g_ModelRwdataBindings[0][i].model = NULL;

		ptr += rwdata1sizeeach;
	}

	for (i = 0; i < NUMTYPE2(); i++) {
		g_ModelRwdataBindings[1][i].rwdata = ptr;
		g_ModelRwdataBindings[1][i].model = NULL;

		ptr += rwdata2sizeeach;
	}

	for (i = 0; i < NUMTYPE3(); i++) {
		g_ModelRwdataBindings[2][i].rwdata = NULL;
		g_ModelRwdataBindings[2][i].model = NULL;

		ptr += rwdata3sizeeach;
	}

	for (i = 0; i < g_MaxModels; i++) {
		g_ModelSlots[i].definition = NULL;
		g_ModelSlots[i].rwdatas = NULL;
	}

	for (i = 0; i < g_MaxAnims; i++) {
		g_AnimSlots[i].animnum = -1;
	}

	g_ModelMostType1 = 0;
	g_ModelMostType2 = 0;
	g_ModelMostType3 = 0;
	g_ModelMostModels = 0;
	g_ModelMostAnims = 0;
}
