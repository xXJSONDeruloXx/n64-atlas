/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:135be870d54243889d59f6065f40aca4d62f22673e078ba17826626cbd6f791e
 * unit_id: unit:sha256:00befeae4bdec9c7c7692a989b0119699a1aba13b97803bd5ed15d04759a5945
 * primary_source_artifact_sha256: 8afb71d927d3c8276086a8cf101428e8d94b8851ccfefd54e42df917705275ed
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/renderer.c
 * source_byte_range: offset=100252 length=376
 */
void Unknown801A5344(void) {
    if ((sActiveView = sScreenView) == NULL) {
        return;
    }

    reset_cur_dl_indices();
    sScreenView->gdDlNum = gd_startdisplist(8);
    start_view_dl(sScreenView);
    gd_set_one_cycle();
    gd_enddlsplist_parent();
    func_801A4848(sScreenView->gdDlNum);
    stub_renderer_9();
    func_801A4808();
    sScreenView->gdDlNum = 0;
}
