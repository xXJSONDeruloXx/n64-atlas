/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:1f4b1c0ed6e4636909346af2d8f495cac10a079aaa3d9e2e320ac7b8f63b05d4
 * unit_id: unit:sha256:8309d33e84a5f6edd41dc7daccfb2700bf836f21444effecd97e71d776282c4f
 * primary_source_artifact_sha256: 16139aff26992366b051b2d8bcfadd599f1f615a8d9bbc38162124543086a47c
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * source_byte_range: offset=100 length=121
 */
void alHeapInit(ALHeap *hp, u8 *base, s32 len)
{
	hp->base = base;
	hp->len = len;
	hp->cur = hp->base;
	hp->count = 0;
}
