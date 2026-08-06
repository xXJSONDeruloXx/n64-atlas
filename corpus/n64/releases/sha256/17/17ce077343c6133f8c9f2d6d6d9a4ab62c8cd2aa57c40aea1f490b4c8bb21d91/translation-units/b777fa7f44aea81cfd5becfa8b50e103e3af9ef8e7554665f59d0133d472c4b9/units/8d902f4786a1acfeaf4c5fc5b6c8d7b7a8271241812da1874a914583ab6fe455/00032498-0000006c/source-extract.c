/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b777fa7f44aea81cfd5becfa8b50e103e3af9ef8e7554665f59d0133d472c4b9
 * unit_id: unit:sha256:9aaae63810628e982aaacea29f01ab535bf86e1d4f08302a1cf70cf9a5f24eb8
 * primary_source_artifact_sha256: d4eed8d96cd9259cf582669a3aa4a38d9699310a469717e2df07863566162d63
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/memory.c
 * source_byte_range: offset=7057 length=247
 */
u32 main_pool_pop_state(void) {
    sPoolFreeSpace = gMainPoolState->freeSpace;
    sPoolListHeadL = gMainPoolState->listHeadL;
    sPoolListHeadR = gMainPoolState->listHeadR;
    gMainPoolState = gMainPoolState->prev;
    return sPoolFreeSpace;
}
