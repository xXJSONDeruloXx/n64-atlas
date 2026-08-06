/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:420ee3b6d8408ef2c7b977a7bdd31627472e458205915ca483d13d6616ec2e3d
 * unit_id: unit:sha256:46a73282505b38803eeb602fb6965e9ae07c7a27ffc58a9b4464d6ccd537c4ec
 * primary_source_artifact_sha256: 4243011c25c3bfe83a46709f79365035078f859ec398af9cf02673fe77184b12
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osSetTime.c
 * source_byte_range: offset=64 length=59
 */
void osSetTime(OSTime time) {
    __osCurrentTime = time;
}
