/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:65e4b151863567f32ebbcf083623218074612d5d6750cfd418a2cd95b1562098
 * unit_id: unit:sha256:9c1de531613c21d3426401862639a52541e10808e90d5096f99f803c884c640e
 * primary_source_artifact_sha256: 351c360d23f5de93636c1e25d0a8cac932c6b8995435f22a8d45b3e6ad784328
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/debug_utils.c
 * source_byte_range: offset=7485 length=336
 */
void split_timer_ptr(struct GdTimer *timer) {
    if (!sTimingActive) {
        return;
    }

    timer->end = gd_get_ostime();
    timer->total += timer->end - timer->start;

    if (timer->total < 0) {
        timer->total = 0;
    }

    timer->scaledTotal = ((f32) timer->total) / get_time_scale();
    timer->start = timer->end;
}
