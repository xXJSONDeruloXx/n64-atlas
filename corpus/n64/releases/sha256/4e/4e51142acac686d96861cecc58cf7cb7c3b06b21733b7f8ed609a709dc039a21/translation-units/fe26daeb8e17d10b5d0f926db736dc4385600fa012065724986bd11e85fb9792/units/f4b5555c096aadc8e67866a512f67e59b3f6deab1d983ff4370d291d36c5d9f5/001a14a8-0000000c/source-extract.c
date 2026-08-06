/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe26daeb8e17d10b5d0f926db736dc4385600fa012065724986bd11e85fb9792
 * unit_id: unit:sha256:f44c9a282d7d5fcac908eea52a9a74c256187be8b87dc660e50eecf68a6c4db7
 * primary_source_artifact_sha256: 7c1c485548ee739ad7222966153c2d2fdece0fdd99a17ae05486f56c98e72b47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/training.c
 * source_byte_range: offset=71088 length=83
 */
bool ci_is_hangar_bio_a_vehicle(s32 index)
{
	return index >= HANGARBIO_JUMPSHIP;
}
