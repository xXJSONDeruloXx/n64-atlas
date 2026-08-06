/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:0b074146912ed4ad61aa7f59c85f99cc3ca217033fb7d74f7b1026b369fbf417
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=423031 length=215
 */
void chr_set_pad_preset_by_chrnum(struct chrdata *basechr, s32 chrnum, s32 pad_id)
{
	struct chrdata *chr = chr_find_by_id(basechr, chrnum);

	if (chr) {
		chr->padpreset1 = chr_resolve_pad_id(basechr, pad_id);
	}
}
