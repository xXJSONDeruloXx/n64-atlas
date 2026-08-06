/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:55cee628a8bd61f4e786bd75ec87568c72c6f8f00d154381c5455061948be5e0
 * unit_id: unit:sha256:46747e166a6cdadb170a7ef73796fd9c2e57e5bbd081dc81e13e30428d7323a2
 * primary_source_artifact_sha256: 88d87842c710e497ba86d23a04bdc625744109e1c3fed9e4929d3178ceccaea1
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/audio/seqplayer.c
 * source_byte_range: offset=13498 length=210
 */
u8 m64_read_u8(struct M64ScriptState *state) {
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
    return *(state->pc++);
#else
    u8 *midiArg = state->pc++;
    return *midiArg;
#endif
}
