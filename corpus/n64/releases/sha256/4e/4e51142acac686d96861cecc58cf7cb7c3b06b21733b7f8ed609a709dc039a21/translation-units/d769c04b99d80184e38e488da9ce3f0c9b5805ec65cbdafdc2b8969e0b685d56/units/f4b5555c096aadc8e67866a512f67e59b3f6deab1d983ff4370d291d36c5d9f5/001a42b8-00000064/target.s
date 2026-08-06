# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2f8e25ae7dac2c0386eb7e759b455c556c92d7e2ee9044310d54e3fb5f8b46e9
# target_byte_sha256: b3ec92947e9a9a87323a7bc868e512664cf2c26056c94f96e105d7eea6ddad86
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1721016 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a42b8 <.data>:
    7f1a42b8:	27bdffe8 	addiu	sp,sp,-24
    7f1a42bc:	afbf0014 	sw	ra,20(sp)
    7f1a42c0:	0fc675f3 	jal	0x7f19d7cc
    7f1a42c4:	afa40018 	sw	a0,24(sp)
    7f1a42c8:	904e0005 	lbu	t6,5(v0)
    7f1a42cc:	240100ff 	li	at,255
    7f1a42d0:	11c1000b 	beq	t6,at,0x7f1a4300
    7f1a42d4:	00000000 	nop
    7f1a42d8:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a42dc:	240451d8 	li	a0,20952
    7f1a42e0:	3c048007 	lui	a0,0x8007
    7f1a42e4:	3c057f1c 	lui	a1,0x7f1c
    7f1a42e8:	24a59834 	addiu	a1,a1,-26572
    7f1a42ec:	8c841440 	lw	a0,5184(a0)
    7f1a42f0:	0c004dad 	jal	0x700136b4
    7f1a42f4:	00403025 	move	a2,v0
    7f1a42f8:	10000003 	b	0x7f1a4308
    7f1a42fc:	3c028007 	lui	v0,0x8007
    7f1a4300:	10000002 	b	0x7f1a430c
    7f1a4304:	00001025 	move	v0,zero
    7f1a4308:	8c421440 	lw	v0,5184(v0)
    7f1a430c:	8fbf0014 	lw	ra,20(sp)
    7f1a4310:	27bd0018 	addiu	sp,sp,24
    7f1a4314:	03e00008 	jr	ra
    7f1a4318:	00000000 	nop
