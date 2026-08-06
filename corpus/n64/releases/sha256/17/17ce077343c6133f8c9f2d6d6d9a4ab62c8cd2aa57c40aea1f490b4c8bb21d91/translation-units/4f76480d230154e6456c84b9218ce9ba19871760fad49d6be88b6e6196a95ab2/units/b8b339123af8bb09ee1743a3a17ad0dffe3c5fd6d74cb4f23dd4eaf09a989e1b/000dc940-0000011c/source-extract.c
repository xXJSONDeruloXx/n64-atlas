/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4f76480d230154e6456c84b9218ce9ba19871760fad49d6be88b6e6196a95ab2
 * unit_id: unit:sha256:cacb6f0e2fb23d32b1bac9611eceb1185b64d613093b54aba387679154962286
 * primary_source_artifact_sha256: b409bc807390ddb80dddf47fe04cdef5dacfb4a2b5d474c376e8751cab8a7a89
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osSpTaskLoadGo.c
 * source_byte_range: offset=421 length=557
 */
OSTask *_VirtualToPhysicalTask(OSTask *task) {
    OSTask *physicalTask;
    physicalTask = &tmpTask;
    bcopy(task, physicalTask, sizeof(OSTask));
    _osVirtualToPhysical(physicalTask->t.ucode);
    _osVirtualToPhysical(physicalTask->t.ucode_data);
    _osVirtualToPhysical(physicalTask->t.dram_stack);
    _osVirtualToPhysical(physicalTask->t.output_buff);
    _osVirtualToPhysical(physicalTask->t.output_buff_size);
    _osVirtualToPhysical(physicalTask->t.data_ptr);
    _osVirtualToPhysical(physicalTask->t.yield_data_ptr);
    return physicalTask;
}
