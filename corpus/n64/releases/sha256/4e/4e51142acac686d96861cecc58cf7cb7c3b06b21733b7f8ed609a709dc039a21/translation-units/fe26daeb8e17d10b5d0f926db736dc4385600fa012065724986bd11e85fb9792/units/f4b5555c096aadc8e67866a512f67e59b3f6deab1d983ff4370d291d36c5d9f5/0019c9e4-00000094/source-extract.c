/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe26daeb8e17d10b5d0f926db736dc4385600fa012065724986bd11e85fb9792
 * unit_id: unit:sha256:348209625b282c3e4605e240f3d2feb552cc637eadbceac5d5692b211352bdfa
 * primary_source_artifact_sha256: 7c1c485548ee739ad7222966153c2d2fdece0fdd99a17ae05486f56c98e72b47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/training.c
 * source_byte_range: offset=3428 length=415
 */
void fr_save_score_if_best(s32 frweaponnum, s32 score)
{
	if (score > fr_get_score(frweaponnum)) {
		u32 byteindex = frweaponnum >> 2;
		u32 shiftamount = (frweaponnum % 4) * 2;
		u32 value = g_GameFile.firingrangescores[byteindex];
		u32 mask = (1 << shiftamount) + (1 << (shiftamount + 1));

		value &= 255 - mask;
		value += (score << shiftamount) & mask;

		g_GameFile.firingrangescores[byteindex] = value;
	}
}
