# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:12974e74ded9f8fda195be6b6c6f8442b7305afb6c8956ff2a012aee71281d7d
# target_byte_sha256: 47e456d9f92dfe6096461d9106857bfedfc34cb9dd4b90753f2fc9b6c31d6d37
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 553448 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cd1e8 <.data>:
    802cd1e8:	27bdffe0 	addiu	sp,sp,-32
    802cd1ec:	afbf0014 	sw	ra,20(sp)
    802cd1f0:	afa40020 	sw	a0,32(sp)
    802cd1f4:	afa50024 	sw	a1,36(sp)
    802cd1f8:	afa60028 	sw	a2,40(sp)
    802cd1fc:	8fae0024 	lw	t6,36(sp)
    802cd200:	afae001c 	sw	t6,28(sp)
    802cd204:	afa00018 	sw	zero,24(sp)
    802cd208:	8faf0020 	lw	t7,32(sp)
    802cd20c:	24010001 	li	at,1
    802cd210:	15e10012 	bne	t7,at,0x802cd25c
    802cd214:	00000000 	nop
    802cd218:	3c188033 	lui	t8,0x8033
    802cd21c:	8f18ddcc 	lw	t8,-8756(t8)
    802cd220:	1300000e 	beqz	t8,0x802cd25c
    802cd224:	00000000 	nop
    802cd228:	8f190024 	lw	t9,36(t8)
    802cd22c:	2401000a 	li	at,10
    802cd230:	93280000 	lbu	t0,0(t9)
    802cd234:	15010009 	bne	t0,at,0x802cd25c
    802cd238:	00000000 	nop
    802cd23c:	8fa9001c 	lw	t1,28(sp)
    802cd240:	852a0002 	lh	t2,2(t1)
    802cd244:	314b00ff 	andi	t3,t2,0xff
    802cd248:	356c0500 	ori	t4,t3,0x500
    802cd24c:	a52c0002 	sh	t4,2(t1)
    802cd250:	0c0b3372 	jal	0x802ccdc8
    802cd254:	00000000 	nop
    802cd258:	afa20018 	sw	v0,24(sp)
    802cd25c:	10000003 	b	0x802cd26c
    802cd260:	8fa20018 	lw	v0,24(sp)
    802cd264:	10000001 	b	0x802cd26c
    802cd268:	00000000 	nop
    802cd26c:	8fbf0014 	lw	ra,20(sp)
    802cd270:	27bd0020 	addiu	sp,sp,32
    802cd274:	03e00008 	jr	ra
    802cd278:	00000000 	nop
