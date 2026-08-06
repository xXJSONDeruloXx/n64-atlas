# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ef3f77dcf82b15ff2c3de9c28381d385ee79cdbc36ba159eed5cead8d359c773
# target_byte_sha256: 1f5f3e76ee7154fa47b0e2079f014ff5727f9ff676fec63348f294df58e14887
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 373404 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05b29c <.data>:
    7f05b29c:	3c03800a 	lui	v1,0x800a
    7f05b2a0:	24639fc0 	addiu	v1,v1,-24640
    7f05b2a4:	8c6e0424 	lw	t6,1060(v1)
    7f05b2a8:	27bdffe8 	addiu	sp,sp,-24
    7f05b2ac:	afbf0014 	sw	ra,20(sp)
    7f05b2b0:	8c650438 	lw	a1,1080(v1)
    7f05b2b4:	91cf02a1 	lbu	t7,673(t6)
    7f05b2b8:	8c640434 	lw	a0,1076(v1)
    7f05b2bc:	24b80003 	addiu	t8,a1,3
    7f05b2c0:	11e00007 	beqz	t7,0x7f05b2e0
    7f05b2c4:	00851021 	addu	v0,a0,a1
    7f05b2c8:	0fc13583 	jal	0x7f04d60c
    7f05b2cc:	90460002 	lbu	a2,2(v0)
    7f05b2d0:	3c03800a 	lui	v1,0x800a
    7f05b2d4:	24639fc0 	addiu	v1,v1,-24640
    7f05b2d8:	10000002 	b	0x7f05b2e4
    7f05b2dc:	ac620438 	sw	v0,1080(v1)
    7f05b2e0:	ac780438 	sw	t8,1080(v1)
    7f05b2e4:	8fbf0014 	lw	ra,20(sp)
    7f05b2e8:	27bd0018 	addiu	sp,sp,24
    7f05b2ec:	00001025 	move	v0,zero
    7f05b2f0:	03e00008 	jr	ra
    7f05b2f4:	00000000 	nop
