# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2e1f2b73d77ab0add52ce46c998c43e362d21f68ef6cd95e5db7e864a372d5cb
# target_byte_sha256: 347533a0047937f644b298b041ff86329086059d85a0d6cd5f0a5175bc808329
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1016576 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f8300 <.data>:
    7f0f8300:	3c0e800a 	lui	t6,0x800a
    7f0f8304:	8dce19c0 	lw	t6,6592(t6)
    7f0f8308:	3c03800a 	lui	v1,0x800a
    7f0f830c:	246319c0 	addiu	v1,v1,6592
    7f0f8310:	15c00005 	bnez	t6,0x7f0f8328
    7f0f8314:	3c02800a 	lui	v0,0x800a
    7f0f8318:	244219c4 	addiu	v0,v0,6596
    7f0f831c:	24630001 	addiu	v1,v1,1
    7f0f8320:	1462fffe 	bne	v1,v0,0x7f0f831c
    7f0f8324:	a0600016 	sb	zero,22(v1)
    7f0f8328:	03e00008 	jr	ra
    7f0f832c:	00000000 	nop
