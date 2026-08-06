# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:58957780523e635eae9554be0748f1291174544a03d224624ce1193cda36c284
# target_byte_sha256: 2c1d77de795df3395fbcb20931d15cfdaa6c6c559037e6675fa261d8e0ba7cc7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1553248 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17b360 <.data>:
    7f17b360:	27bdffe8 	addiu	sp,sp,-24
    7f17b364:	afbf0014 	sw	ra,20(sp)
    7f17b368:	afa40018 	sw	a0,24(sp)
    7f17b36c:	0fc5b9f1 	jal	0x7f16e7c4
    7f17b370:	24045091 	li	a0,20625
    7f17b374:	3c0e8007 	lui	t6,0x8007
    7f17b378:	8dce1448 	lw	t6,5192(t6)
    7f17b37c:	3c18800b 	lui	t8,0x800b
    7f17b380:	2718c7b8 	addiu	t8,t8,-14408
    7f17b384:	000e7880 	sll	t7,t6,0x2
    7f17b388:	01ee7821 	addu	t7,t7,t6
    7f17b38c:	000f7940 	sll	t7,t7,0x5
    7f17b390:	3c048007 	lui	a0,0x8007
    7f17b394:	8c841440 	lw	a0,5184(a0)
    7f17b398:	01f83021 	addu	a2,t7,t8
    7f17b39c:	0c004dad 	jal	0x700136b4
    7f17b3a0:	00402825 	move	a1,v0
    7f17b3a4:	8fbf0014 	lw	ra,20(sp)
    7f17b3a8:	3c028007 	lui	v0,0x8007
    7f17b3ac:	8c421440 	lw	v0,5184(v0)
    7f17b3b0:	03e00008 	jr	ra
    7f17b3b4:	27bd0018 	addiu	sp,sp,24
