/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f6ded3b57e22d4668e70770f8bf11e1d550f6cb3e7b975e5da499623968c5cd8
 * unit_id: unit:sha256:1109472145ea3bac2646fd7df1fd8ef1b3a9f0c7ba93a79278ae4b5c39655fea
 * primary_source_artifact_sha256: a6160df20ccd7c7b1af0d567fb59b67b04754ba957e3a4d8a342af3e232972f3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/spgetstat.c
 * source_byte_range: offset=43 length=57
 */
u32 __osSpGetStatus()
{
	return IO_READ(SP_STATUS_REG);
}
