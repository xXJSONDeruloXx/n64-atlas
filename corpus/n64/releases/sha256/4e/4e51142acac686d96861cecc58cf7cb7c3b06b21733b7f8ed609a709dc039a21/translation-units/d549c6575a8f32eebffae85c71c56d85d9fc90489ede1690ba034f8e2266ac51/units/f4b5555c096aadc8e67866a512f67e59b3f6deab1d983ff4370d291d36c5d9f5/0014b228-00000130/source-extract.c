/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:4791352bb7e6a83fe63fff74ae763b71c65111fadf8a03325ebfd25be86c03d9
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=25917 length=993
 */
void phead_set_defaults(struct perfecthead *head)
{
	s32 i;

	head->unk03c = 0;
	head->active = false;

	for (i = 0; i < ARRAYCOUNT(head->unk040); i++) {
		head->unk040[i] = 0xff;
	}

	for (i = 0; i < ARRAYCOUNT(head->unk2fc); i++) {
		head->unk2fc[i] = 0xff;
	}

	for (i = 0; i < ARRAYCOUNT(head->unk108); i++) {
		head->unk108[i] = 0xff;
	}

	for (i = 0; i < ARRAYCOUNT(head->unk3d0); i++) {
		head->unk3d0[i] = 1.0f;
	}

	head->quality = 3;
	head->autodeartefact = false;
	head->unk3f4_02 = true;
	head->unk3f4_03 = false;
	head->unk028 = 0;
	head->unk02c = 0;
	head->unk034 = 0;
	head->unk030 = 1.0f;
	head->unk3f4_04 = false;
	head->colournum = 0;
	head->stylenum = 0;
	head->unk3a4 = 0;
	head->unk3a8 = -1;
	head->unk3ac = -1;
	head->unk3b0 = -1;
	head->unk3b4 = 16;
	head->unk3b8 = 6;
	head->unk3bc = 128;
	head->unk3c0 = 10;
	head->unk3c4 = 54;
	head->unk3c8 = 3;
	head->unk3cc = 61;
	head->unk3ec = 0;
	head->unk3f0 = 0;
	head->fileguid.fileid = 0;
	head->fileguid.deviceserial = 0;
}
