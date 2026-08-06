/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:51f9ea5d5cc523257908d8b70f6f8e5164c52ccf0ef0b2c7fcf2309bd76d0c6c
 * unit_id: unit:sha256:8309d33e84a5f6edd41dc7daccfb2700bf836f21444effecd97e71d776282c4f
 * primary_source_artifact_sha256: 16139aff26992366b051b2d8bcfadd599f1f615a8d9bbc38162124543086a47c
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/audio/heap.c
 * source_byte_range: offset=100 length=121
 */
void alHeapInit(ALHeap *hp, u8 *base, s32 len)
{
	hp->base = base;
	hp->len = len;
	hp->cur = hp->base;
	hp->count = 0;
}
