# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6f7308e2a9f9585684f51faeeb6c9103b6c556d1e83bc2e1ba159f370187cb2d
# target_byte_sha256: 053e69bac14d213c70d0d2669bd7e69e7995e75f4099aa881fc5fa9902e5e8eb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1107048 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10e468 <.data>:
    7f10e468:	3c0e8007 	lui	t6,0x8007
    7f10e46c:	8dce1448 	lw	t6,5192(t6)
    7f10e470:	3c02800a 	lui	v0,0x800a
    7f10e474:	27bdffe8 	addiu	sp,sp,-24
    7f10e478:	000e78c0 	sll	t7,t6,0x3
    7f10e47c:	01ee7823 	subu	t7,t7,t6
    7f10e480:	000f7880 	sll	t7,t7,0x2
    7f10e484:	01ee7821 	addu	t7,t7,t6
    7f10e488:	000f78c0 	sll	t7,t7,0x3
    7f10e48c:	01ee7823 	subu	t7,t7,t6
    7f10e490:	000f7900 	sll	t7,t7,0x4
    7f10e494:	004f1021 	addu	v0,v0,t7
    7f10e498:	8c42ee20 	lw	v0,-4576(v0)
    7f10e49c:	afa40018 	sw	a0,24(sp)
    7f10e4a0:	afbf0014 	sw	ra,20(sp)
    7f10e4a4:	30580800 	andi	t8,v0,0x800
    7f10e4a8:	13000006 	beqz	t8,0x7f10e4c4
    7f10e4ac:	00022402 	srl	a0,v0,0x10
    7f10e4b0:	309900ff 	andi	t9,a0,0xff
    7f10e4b4:	0fc41fde 	jal	0x7f107f78
    7f10e4b8:	03202025 	move	a0,t9
    7f10e4bc:	10000003 	b	0x7f10e4cc
    7f10e4c0:	8fbf0014 	lw	ra,20(sp)
    7f10e4c4:	00001025 	move	v0,zero
    7f10e4c8:	8fbf0014 	lw	ra,20(sp)
    7f10e4cc:	27bd0018 	addiu	sp,sp,24
    7f10e4d0:	03e00008 	jr	ra
    7f10e4d4:	00000000 	nop
