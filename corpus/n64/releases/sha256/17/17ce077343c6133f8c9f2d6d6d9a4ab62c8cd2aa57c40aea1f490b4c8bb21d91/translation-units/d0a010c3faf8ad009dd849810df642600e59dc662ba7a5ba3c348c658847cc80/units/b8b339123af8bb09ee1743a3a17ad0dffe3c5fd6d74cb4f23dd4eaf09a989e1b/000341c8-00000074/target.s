# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:81e4c1dac526b7b691080a2608473cb38191c16b4330a2afa2619f5f0b3f6c34
# target_byte_sha256: 827b2b1618195fe9c48128b8ee68c39408be7da2788b4e779d8335e00c339788
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 213448 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027a1c8 <.data>:
    8027a1c8:	27bdfff8 	addiu	sp,sp,-8
    8027a1cc:	2401ffff 	li	at,-1
    8027a1d0:	14a1000b 	bne	a1,at,0x8027a200
    8027a1d4:	00000000 	nop
    8027a1d8:	000470c0 	sll	t6,a0,0x3
    8027a1dc:	01c47023 	subu	t6,t6,a0
    8027a1e0:	000e7100 	sll	t6,t6,0x4
    8027a1e4:	3c0f8020 	lui	t7,0x8020
    8027a1e8:	01ee7821 	addu	t7,t7,t6
    8027a1ec:	8def7708 	lw	t7,30472(t7)
    8027a1f0:	000fc602 	srl	t8,t7,0x18
    8027a1f4:	3319007f 	andi	t9,t8,0x7f
    8027a1f8:	1000000a 	b	0x8027a224
    8027a1fc:	afb90004 	sw	t9,4(sp)
    8027a200:	000440c0 	sll	t0,a0,0x3
    8027a204:	01044023 	subu	t0,t0,a0
    8027a208:	00084100 	sll	t0,t0,0x4
    8027a20c:	01054821 	addu	t1,t0,a1
    8027a210:	3c0a8020 	lui	t2,0x8020
    8027a214:	01495021 	addu	t2,t2,t1
    8027a218:	914a770c 	lbu	t2,30476(t2)
    8027a21c:	314b007f 	andi	t3,t2,0x7f
    8027a220:	afab0004 	sw	t3,4(sp)
    8027a224:	10000003 	b	0x8027a234
    8027a228:	8fa20004 	lw	v0,4(sp)
    8027a22c:	10000001 	b	0x8027a234
    8027a230:	00000000 	nop
    8027a234:	03e00008 	jr	ra
    8027a238:	27bd0008 	addiu	sp,sp,8
