/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fa59ed47069f7d5faab4cf05393ed58783c01b11f3d0058ce7dafd55d59a298b
 * unit_id: unit:sha256:ca682eeac55b764b5f35b23bb498dfa9f0b8444708f0e1b24919573255d37773
 * primary_source_artifact_sha256: bde45b49f2fad4dfa82983a75cbe41319cfd3112466a3ed40416911fff9c4bf2
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/macro_special_objects.c
 * source_byte_range: offset=350 length=391
 */
s16 convert_rotation(s16 inRotation) {
    u16 rotation = ((u16)(inRotation & 0xFF));
    rotation <<= 8;

    if (rotation == 0x3F00) {
        rotation = 0x4000;
    }

    if (rotation == 0x7F00) {
        rotation = 0x8000;
    }

    if (rotation == 0xBF00) {
        rotation = 0xC000;
    }

    if (rotation == 0xFF00) {
        rotation = 0x0000;
    }

    return (s16) rotation;
}
