/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f6d5c2226305f91733df78f4f466bc836572e50935c68b5c3b0a5ea38a48a439
 * unit_id: unit:sha256:aa1b403305b1d6b2df780d23b1c3b801573fd6d78c93780f757bf49ba4053d60
 * primary_source_artifact_sha256: 351c360d23f5de93636c1e25d0a8cac932c6b8995435f22a8d45b3e6ad784328
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/debug_utils.c
 * source_byte_range: offset=10352 length=133
 */
f32 get_scaled_timer_total(const char *name) {
    struct GdTimer *timer = get_timer_checked(name);

    return timer->scaledTotal;
}
