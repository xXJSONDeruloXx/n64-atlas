/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:d0f1d48891b8b92066534a7ddea2d3e4336ac097fe5ce3461394b8f0d2356c5f
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/sound_spawner.inc.c
 * source_byte_range: offset=24 length=126
 */
void bhv_sound_spawner_init(void) {
    s32 sp1C = o->oSoundEffectUnkF4;
    play_sound(sp1C, o->header.gfx.cameraToObject);
}
