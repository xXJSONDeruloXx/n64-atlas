# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:20c941e3c7f3ab17b333a390113576835e6943560a0b2238ff842bef7b33c2aa
# target_byte_sha256: f4cbe7090e0511ec7c8faaf0aa998e7f0fabdb382bed78e6d9f1975324956b39
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 909364 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0de034 <.data>:
    7f0de034:	27bdffb8 	addiu	sp,sp,-72
    7f0de038:	3c0f8007 	lui	t7,0x8007
    7f0de03c:	25ef0ff0 	addiu	t7,t7,4080
    7f0de040:	00057140 	sll	t6,a1,0x5
    7f0de044:	01cf1021 	addu	v0,t6,t7
    7f0de048:	afa60050 	sw	a2,80(sp)
    7f0de04c:	93b80053 	lbu	t8,83(sp)
    7f0de050:	3c038007 	lui	v1,0x8007
    7f0de054:	90480002 	lbu	t0,2(v0)
    7f0de058:	0018c880 	sll	t9,t8,0x2
    7f0de05c:	00791821 	addu	v1,v1,t9
    7f0de060:	8c630fb4 	lw	v1,4020(v1)
    7f0de064:	8c490004 	lw	t1,4(v0)
    7f0de068:	8c4a0008 	lw	t2,8(v0)
    7f0de06c:	8c4b0010 	lw	t3,16(v0)
    7f0de070:	904c0014 	lbu	t4,20(v0)
    7f0de074:	844d0016 	lh	t5,22(v0)
    7f0de078:	904e0015 	lbu	t6,21(v0)
    7f0de07c:	844f0018 	lh	t7,24(v0)
    7f0de080:	afbf0044 	sw	ra,68(sp)
    7f0de084:	2418ffff 	li	t8,-1
    7f0de088:	afb80034 	sw	t8,52(sp)
    7f0de08c:	90460000 	lbu	a2,0(v0)
    7f0de090:	90470001 	lbu	a3,1(v0)
    7f0de094:	afa00038 	sw	zero,56(sp)
    7f0de098:	afa80010 	sw	t0,16(sp)
    7f0de09c:	ac43000c 	sw	v1,12(v0)
    7f0de0a0:	afa3001c 	sw	v1,28(sp)
    7f0de0a4:	afa90014 	sw	t1,20(sp)
    7f0de0a8:	afaa0018 	sw	t2,24(sp)
    7f0de0ac:	afab0020 	sw	t3,32(sp)
    7f0de0b0:	afac0024 	sw	t4,36(sp)
    7f0de0b4:	afad0028 	sw	t5,40(sp)
    7f0de0b8:	afae002c 	sw	t6,44(sp)
    7f0de0bc:	0fc37baf 	jal	0x7f0deebc
    7f0de0c0:	afaf0030 	sw	t7,48(sp)
    7f0de0c4:	8fbf0044 	lw	ra,68(sp)
    7f0de0c8:	27bd0048 	addiu	sp,sp,72
    7f0de0cc:	03e00008 	jr	ra
    7f0de0d0:	00000000 	nop
