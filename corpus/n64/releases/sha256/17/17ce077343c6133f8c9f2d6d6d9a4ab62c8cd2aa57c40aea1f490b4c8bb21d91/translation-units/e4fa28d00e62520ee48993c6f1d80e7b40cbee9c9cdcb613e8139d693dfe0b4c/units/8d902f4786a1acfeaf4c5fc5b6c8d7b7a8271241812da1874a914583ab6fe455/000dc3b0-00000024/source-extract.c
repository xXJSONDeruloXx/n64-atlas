/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e4fa28d00e62520ee48993c6f1d80e7b40cbee9c9cdcb613e8139d693dfe0b4c
 * unit_id: unit:sha256:ade95de5355ee4e28806f8744871c1dbed386fe6bba24e4b08ad4c37b0449a68
 * primary_source_artifact_sha256: 4243011c25c3bfe83a46709f79365035078f859ec398af9cf02673fe77184b12
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osSetTime.c
 * source_byte_range: offset=64 length=59
 */
void osSetTime(OSTime time) {
    __osCurrentTime = time;
}
