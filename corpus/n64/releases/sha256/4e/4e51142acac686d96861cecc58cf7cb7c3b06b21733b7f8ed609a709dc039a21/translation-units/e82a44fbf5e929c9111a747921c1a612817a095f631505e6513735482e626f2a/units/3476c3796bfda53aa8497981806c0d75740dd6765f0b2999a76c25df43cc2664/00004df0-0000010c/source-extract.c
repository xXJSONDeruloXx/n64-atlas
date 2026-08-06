/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e82a44fbf5e929c9111a747921c1a612817a095f631505e6513735482e626f2a
 * unit_id: unit:sha256:d3d323225cb7d54ab7ad2847c431b6271f5b2aaa300a9b58415ebb1fd0a78808
 * primary_source_artifact_sha256: 83097051b823bd8e0a26e94a1a40ddfd374f5cbec35de1e94cb2ef879ca10142
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/sptask.c
 * source_byte_range: offset=317 length=417
 */
OSTask *_VirtualToPhysicalTask(OSTask *intp)
{
	OSTask *tp;
	tp = &tmp_task;
	bcopy(intp, tp, sizeof(OSTask));

	_osVirtualToPhysical(tp->t.ucode);
	_osVirtualToPhysical(tp->t.ucode_data);
	_osVirtualToPhysical(tp->t.dram_stack);
	_osVirtualToPhysical(tp->t.output_buff);
	_osVirtualToPhysical(tp->t.output_buff_size);
	_osVirtualToPhysical(tp->t.data_ptr);
	_osVirtualToPhysical(tp->t.yield_data_ptr);

	return tp;
}
