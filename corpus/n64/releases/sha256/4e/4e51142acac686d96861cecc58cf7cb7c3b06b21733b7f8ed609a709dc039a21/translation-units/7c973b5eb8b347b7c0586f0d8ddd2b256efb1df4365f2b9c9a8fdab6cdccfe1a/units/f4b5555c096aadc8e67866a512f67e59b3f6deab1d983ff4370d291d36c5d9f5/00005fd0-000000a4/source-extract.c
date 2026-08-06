/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7c973b5eb8b347b7c0586f0d8ddd2b256efb1df4365f2b9c9a8fdab6cdccfe1a
 * unit_id: unit:sha256:521f096ebc90c3cb16c00d3efdfb170398c80e4e45235821941c654337c5510c
 * primary_source_artifact_sha256: 7925ddf5c2d2f1459d88bc053f4a9ff22925e4db83d2e9eef2fe286d95e80f72
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/footstep.c
 * source_byte_range: offset=3430 length=490
 */
bool footstep_is_running(s32 animnum)
{
	switch (animnum) {
	case ANIM_001D:
	case ANIM_001E:
	case ANIM_0029:
	case ANIM_RUNNING_TWOHANDGUN:
	case ANIM_0055:
	case ANIM_0056:
	case ANIM_0057:
	case ANIM_0058:
	case ANIM_RUNNING_ONEHANDGUN:
	case ANIM_005A:
	case ANIM_005D:
	case ANIM_005E:
	case ANIM_005F:
	case ANIM_006E:
	case ANIM_006F:
	case ANIM_0070:
	case ANIM_0071:
	case ANIM_0073:
	case ANIM_0093:
	case ANIM_0094:
	case ANIM_SKEDAR_RUNNING:
		return true;
	}

	return false;
}
