/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:349efdea239d5457c94c558673cafcefe1c8e9410431d6ec08af03c553574e62
 * unit_id: unit:sha256:2aef99f6bc1713545d89c8ca0579d1ec64b5bc44d705c392c964121d5707ec81
 * primary_source_artifact_sha256: e6d2523b3e08035ea5b5a725c794f3f2e109123cf43f911c0281c528a3e2ca29
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menustop.c
 * source_byte_range: offset=698 length=142
 */
void menu_stop(void)
{
	if (var80062944) {
		var80062944 = 0;
		var80062948 = 0;
		joy_set_default_pfs_poll_interval();
		func0f110bf8();
	}
}
