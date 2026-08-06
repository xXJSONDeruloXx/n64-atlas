/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6c9804461c31962e224971ea22a715ba9d822d264e386cfac2e8da921a6fc7a7
 * unit_id: unit:sha256:62038c5e82438e4ec0767a1466067d2d6152ffc52d508afeefb5362e97978115
 * primary_source_artifact_sha256: 34fbff1788efe43b24a5198f7c81a3fdaeb4f97fd882770a1de5e5e8bc77d32b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/setup.c
 * source_byte_range: offset=30200 length=442
 */
void setup_create_hov(struct defaultobj *obj, struct hov *hov)
{
	hov->bobycur = 0;
	hov->bobytarget = 0;
	hov->bobyspeed = 0;
	hov->yrot = atan2f(obj->realrot[2][0], obj->realrot[2][2]);
	hov->bobpitchcur = 0;
	hov->bobpitchtarget = 0;
	hov->bobpitchspeed = 0;
	hov->bobrollcur = 0;
	hov->bobrolltarget = 0;
	hov->bobrollspeed = 0;
	hov->groundpitch = 0;
	hov->y = 0;
	hov->ground = 0;
	hov->prevframe60 = -1;
	hov->prevgroundframe60 = -1;
}
