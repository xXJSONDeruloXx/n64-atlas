/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:e3de19c5af0775bdca0f6aa0214f35d10ca165758022efc9514b58ffcffc7e4d
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=140281 length=604
 */
void shieldhit_health_to_rgb(f32 health, s32 *r, s32 *g, s32 *b)
{
	if (health < 1.5f) {
		*r = 57 - (s32) ((1.5f - health) * 28);
		*g = 75 - (s32) ((1.5f - health) * 20);
		*b = 0;
	} else if (health < 3.0f) {
		*r = 102 - (s32) ((3.0f - health) * 30);
		*g = 90 - (s32) ((3.0f - health) * 10);
		*b = 0;
	} else if (health < 4.5f) {
		*r = 174 - (s32) ((4.5f - health) * 48);
		*g = 129 - (s32) ((4.5f - health) * 26);
		*b = 0;
	} else if (health < 6.0f) {
		*r = 162 - (s32) ((6.0f - health) * -8);
		*g = 54 - (s32) ((6.0f - health) * -50);
		*b = 0;
	} else {
		*r = 162;
		*g = 54;
		*b = 0;
	}
}
