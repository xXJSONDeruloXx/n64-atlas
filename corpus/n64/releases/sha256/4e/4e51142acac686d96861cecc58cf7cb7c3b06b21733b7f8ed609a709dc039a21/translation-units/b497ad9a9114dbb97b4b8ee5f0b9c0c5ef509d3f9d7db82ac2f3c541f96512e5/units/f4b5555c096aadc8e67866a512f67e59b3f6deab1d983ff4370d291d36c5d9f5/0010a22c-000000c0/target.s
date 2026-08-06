# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7e75bfcbb45d21d1af402065702f714d604940a9afcb2553bc6b93b5c8b4ed1d
# target_byte_sha256: 33f7b385d801a3d1e2811b4febd22ccc9778b41a97ecea5284e1eb712b713d88
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1090092 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10a22c <.data>:
    7f10a22c:	27bdffd0 	addiu	sp,sp,-48
    7f10a230:	3c0e8007 	lui	t6,0x8007
    7f10a234:	afbf0014 	sw	ra,20(sp)
    7f10a238:	25ce4770 	addiu	t6,t6,18288
    7f10a23c:	8dc10000 	lw	at,0(t6)
    7f10a240:	27a50024 	addiu	a1,sp,36
    7f10a244:	3c088007 	lui	t0,0x8007
    7f10a248:	aca10000 	sw	at,0(a1)
    7f10a24c:	8dd90004 	lw	t9,4(t6)
    7f10a250:	3c0a800a 	lui	t2,0x800a
    7f10a254:	3c028007 	lui	v0,0x8007
    7f10a258:	acb90004 	sw	t9,4(a1)
    7f10a25c:	8dc10008 	lw	at,8(t6)
    7f10a260:	aca10008 	sw	at,8(a1)
    7f10a264:	8d081448 	lw	t0,5192(t0)
    7f10a268:	000848c0 	sll	t1,t0,0x3
    7f10a26c:	01284823 	subu	t1,t1,t0
    7f10a270:	00094880 	sll	t1,t1,0x2
    7f10a274:	01284821 	addu	t1,t1,t0
    7f10a278:	000948c0 	sll	t1,t1,0x3
    7f10a27c:	01284823 	subu	t1,t1,t0
    7f10a280:	00094900 	sll	t1,t1,0x4
    7f10a284:	01495021 	addu	t2,t2,t1
    7f10a288:	914aee3f 	lbu	t2,-4545(t2)
    7f10a28c:	000a5880 	sll	t3,t2,0x2
    7f10a290:	004b1021 	addu	v0,v0,t3
    7f10a294:	8c425bc0 	lw	v0,23488(v0)
    7f10a298:	54400004 	bnezl	v0,0x7f10a2ac
    7f10a29c:	90830001 	lbu	v1,1(a0)
    7f10a2a0:	1000000e 	b	0x7f10a2dc
    7f10a2a4:	00001025 	move	v0,zero
    7f10a2a8:	90830001 	lbu	v1,1(a0)
    7f10a2ac:	00436021 	addu	t4,v0,v1
    7f10a2b0:	818d02d2 	lb	t5,722(t4)
    7f10a2b4:	0003c040 	sll	t8,v1,0x1
    7f10a2b8:	00b87821 	addu	t7,a1,t8
    7f10a2bc:	05a10005 	bgez	t5,0x7f10a2d4
    7f10a2c0:	00000000 	nop
    7f10a2c4:	0fc5b9f1 	jal	0x7f16e7c4
    7f10a2c8:	97a4002e 	lhu	a0,46(sp)
    7f10a2cc:	10000004 	b	0x7f10a2e0
    7f10a2d0:	8fbf0014 	lw	ra,20(sp)
    7f10a2d4:	0fc5b9f1 	jal	0x7f16e7c4
    7f10a2d8:	95e40000 	lhu	a0,0(t7)
    7f10a2dc:	8fbf0014 	lw	ra,20(sp)
    7f10a2e0:	27bd0030 	addiu	sp,sp,48
    7f10a2e4:	03e00008 	jr	ra
    7f10a2e8:	00000000 	nop
