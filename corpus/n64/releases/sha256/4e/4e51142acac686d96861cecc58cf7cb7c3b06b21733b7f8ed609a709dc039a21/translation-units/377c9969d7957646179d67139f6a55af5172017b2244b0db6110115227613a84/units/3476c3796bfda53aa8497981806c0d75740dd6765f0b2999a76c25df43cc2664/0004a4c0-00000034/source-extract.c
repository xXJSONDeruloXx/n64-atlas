/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:377c9969d7957646179d67139f6a55af5172017b2244b0db6110115227613a84
 * unit_id: unit:sha256:a045e754a63df5bf3060935ea0619ba1825a068bb23cc2c3cb612cad7ca96b31
 * primary_source_artifact_sha256: bdfe3ec64c03cf2cc985b8b082da3de409239ea418afb77ad753230695e4bfc4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/spsetpc.c
 * source_byte_range: offset=43 length=175
 */
s32 __osSpSetPc(u32 data)
{
	register u32 stat = IO_READ(SP_STATUS_REG);

	if (!(stat & SP_STATUS_HALT)) {
		return -1;
	} else {
		IO_WRITE(SP_PC_REG, data);
	}

	return 0;
}
