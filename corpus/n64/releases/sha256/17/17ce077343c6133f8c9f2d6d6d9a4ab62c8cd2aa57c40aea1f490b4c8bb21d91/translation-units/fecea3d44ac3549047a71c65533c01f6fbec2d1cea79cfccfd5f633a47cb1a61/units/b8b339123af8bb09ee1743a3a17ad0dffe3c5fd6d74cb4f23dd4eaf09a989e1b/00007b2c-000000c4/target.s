# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aa7f661a74fc68d75759ac61411692194f325bfc88c03cba8b05fb7483775191
# target_byte_sha256: 041831facb0e0bc8e6555cf58aea3716064741954fe9d3d509ca508d5ba343a3
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 31532 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024db2c <.data>:
    8024db2c:	27bdffe8 	addiu	sp,sp,-24
    8024db30:	afbf0014 	sw	ra,20(sp)
    8024db34:	afa40018 	sw	a0,24(sp)
    8024db38:	afa5001c 	sw	a1,28(sp)
    8024db3c:	afa60020 	sw	a2,32(sp)
    8024db40:	8fae0018 	lw	t6,24(sp)
    8024db44:	8fb80020 	lw	t8,32(sp)
    8024db48:	85cf00a8 	lh	t7,168(t6)
    8024db4c:	8f190180 	lw	t9,384(t8)
    8024db50:	01f94021 	addu	t0,t7,t9
    8024db54:	a5c800a8 	sh	t0,168(t6)
    8024db58:	8fab0020 	lw	t3,32(sp)
    8024db5c:	8fa90018 	lw	t1,24(sp)
    8024db60:	8d6c0180 	lw	t4,384(t3)
    8024db64:	912a00b3 	lbu	t2,179(t1)
    8024db68:	000c6880 	sll	t5,t4,0x2
    8024db6c:	014dc021 	addu	t8,t2,t5
    8024db70:	a13800b3 	sb	t8,179(t1)
    8024db74:	8fb90020 	lw	t9,32(sp)
    8024db78:	340f8000 	li	t7,0x8000
    8024db7c:	af2f0134 	sw	t7,308(t9)
    8024db80:	3c088034 	lui	t0,0x8034
    8024db84:	8508bac6 	lh	t0,-17722(t0)
    8024db88:	19000011 	blez	t0,0x8024dbd0
    8024db8c:	00000000 	nop
    8024db90:	29010010 	slti	at,t0,16
    8024db94:	1020000e 	beqz	at,0x8024dbd0
    8024db98:	00000000 	nop
    8024db9c:	8fae0018 	lw	t6,24(sp)
    8024dba0:	8fac0020 	lw	t4,32(sp)
    8024dba4:	85cb00a8 	lh	t3,168(t6)
    8024dba8:	8d8a0180 	lw	t2,384(t4)
    8024dbac:	016a6823 	subu	t5,t3,t2
    8024dbb0:	29a10064 	slti	at,t5,100
    8024dbb4:	10200006 	beqz	at,0x8024dbd0
    8024dbb8:	00000000 	nop
    8024dbbc:	29610064 	slti	at,t3,100
    8024dbc0:	14200003 	bnez	at,0x8024dbd0
    8024dbc4:	00000000 	nop
    8024dbc8:	0c0aad56 	jal	0x802ab558
    8024dbcc:	24040006 	li	a0,6
    8024dbd0:	10000003 	b	0x8024dbe0
    8024dbd4:	00001025 	move	v0,zero
    8024dbd8:	10000001 	b	0x8024dbe0
    8024dbdc:	00000000 	nop
    8024dbe0:	8fbf0014 	lw	ra,20(sp)
    8024dbe4:	27bd0018 	addiu	sp,sp,24
    8024dbe8:	03e00008 	jr	ra
    8024dbec:	00000000 	nop
