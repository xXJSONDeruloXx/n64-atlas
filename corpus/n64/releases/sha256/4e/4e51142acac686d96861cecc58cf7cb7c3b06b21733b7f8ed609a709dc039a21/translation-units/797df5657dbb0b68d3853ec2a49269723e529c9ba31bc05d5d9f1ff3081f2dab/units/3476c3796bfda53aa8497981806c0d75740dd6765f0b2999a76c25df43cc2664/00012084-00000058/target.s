# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:00ce7b674455970e0f9791fc484551b8335bbe07b7ce77608c8232b6cd1344d4
# target_byte_sha256: e1a3a9e17bfb29cb1ee1142dc219edb1bee1559b51dfd238956bf09019ff5e56
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 73860 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700130d4 <.data>:
    700130d4:	27bdffe8 	addiu	sp,sp,-24
    700130d8:	afbf0014 	sw	ra,20(sp)
    700130dc:	afa40018 	sw	a0,24(sp)
    700130e0:	3c057005 	lui	a1,0x7005
    700130e4:	24a54000 	addiu	a1,a1,16384
    700130e8:	0c004c04 	jal	0x70013010
    700130ec:	24040001 	li	a0,1
    700130f0:	5040000b 	beqzl	v0,0x70013120
    700130f4:	8fbf0014 	lw	ra,20(sp)
    700130f8:	904f0000 	lbu	t7,0(v0)
    700130fc:	904e0001 	lbu	t6,1(v0)
    70013100:	8fa90018 	lw	t1,24(sp)
    70013104:	000fc080 	sll	t8,t7,0x2
    70013108:	030fc021 	addu	t8,t8,t7
    7001310c:	0018c040 	sll	t8,t8,0x1
    70013110:	01d8c821 	addu	t9,t6,t8
    70013114:	2728fdf0 	addiu	t0,t9,-528
    70013118:	ad280000 	sw	t0,0(t1)
    7001311c:	8fbf0014 	lw	ra,20(sp)
    70013120:	27bd0018 	addiu	sp,sp,24
    70013124:	03e00008 	jr	ra
    70013128:	00000000 	nop
