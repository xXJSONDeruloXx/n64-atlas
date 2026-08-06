# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:43c57b4bf05651ee8d31cc590f03e2646fa173d97572592c245a80b1f2011161
# target_byte_sha256: 25b6efc1e56814bd80b07a41f925c8869cb850a7797d67ddd854b2a1536c904e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1093828 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10b0c4 <.data>:
    7f10b0c4:	3c0e8007 	lui	t6,0x8007
    7f10b0c8:	8dce1448 	lw	t6,5192(t6)
    7f10b0cc:	3c18800a 	lui	t8,0x800a
    7f10b0d0:	2718e000 	addiu	t8,t8,-8192
    7f10b0d4:	000e78c0 	sll	t7,t6,0x3
    7f10b0d8:	01ee7823 	subu	t7,t7,t6
    7f10b0dc:	000f7880 	sll	t7,t7,0x2
    7f10b0e0:	01ee7821 	addu	t7,t7,t6
    7f10b0e4:	000f78c0 	sll	t7,t7,0x3
    7f10b0e8:	01ee7823 	subu	t7,t7,t6
    7f10b0ec:	000f7900 	sll	t7,t7,0x4
    7f10b0f0:	01f81021 	addu	v0,t7,t8
    7f10b0f4:	308800ff 	andi	t0,a0,0xff
    7f10b0f8:	24190001 	li	t9,1
    7f10b0fc:	00084880 	sll	t1,t0,0x2
    7f10b100:	3c038007 	lui	v1,0x8007
    7f10b104:	a0440e3f 	sb	a0,3647(v0)
    7f10b108:	ac400e28 	sw	zero,3624(v0)
    7f10b10c:	ac590e1c 	sw	t9,3612(v0)
    7f10b110:	00691821 	addu	v1,v1,t1
    7f10b114:	8c635bc0 	lw	v1,23488(v1)
    7f10b118:	27bdffe8 	addiu	sp,sp,-24
    7f10b11c:	afbf0014 	sw	ra,20(sp)
    7f10b120:	10600004 	beqz	v1,0x7f10b134
    7f10b124:	3c048007 	lui	a0,0x8007
    7f10b128:	906a030b 	lbu	t2,779(v1)
    7f10b12c:	254b0001 	addiu	t3,t2,1
    7f10b130:	ac4b0e1c 	sw	t3,3612(v0)
    7f10b134:	0fc3cbd3 	jal	0x7f0f2f4c
    7f10b138:	248449cc 	addiu	a0,a0,18892
    7f10b13c:	8fbf0014 	lw	ra,20(sp)
    7f10b140:	27bd0018 	addiu	sp,sp,24
    7f10b144:	03e00008 	jr	ra
    7f10b148:	00000000 	nop
