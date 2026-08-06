# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:55cc1bd20ecf9f3d716e41504f62a75c6b9821b04b346f16eea1e0f2a7b2701b
# target_byte_sha256: d04692b336deb87b1ffb389e31b05a3901d673ad0c470c2f0487f4febe493e6f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 248888 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003dc88 <.data>:
    7003dc88:	27bdffe0 	addiu	sp,sp,-32
    7003dc8c:	afbf0014 	sw	ra,20(sp)
    7003dc90:	afa40020 	sw	a0,32(sp)
    7003dc94:	8fae0020 	lw	t6,32(sp)
    7003dc98:	afa0001c 	sw	zero,28(sp)
    7003dc9c:	91cf0034 	lbu	t7,52(t6)
    7003dca0:	19e00016 	blez	t7,0x7003dcfc
    7003dca4:	00000000 	nop
    7003dca8:	8fa8001c 	lw	t0,28(sp)
    7003dcac:	8fb80020 	lw	t8,32(sp)
    7003dcb0:	00084880 	sll	t1,t0,0x2
    7003dcb4:	01284823 	subu	t1,t1,t0
    7003dcb8:	8f190060 	lw	t9,96(t8)
    7003dcbc:	00094880 	sll	t1,t1,0x2
    7003dcc0:	01284821 	addu	t1,t1,t0
    7003dcc4:	00094880 	sll	t1,t1,0x2
    7003dcc8:	03295021 	addu	t2,t9,t1
    7003dccc:	ad400000 	sw	zero,0(t2)
    7003dcd0:	8fa40020 	lw	a0,32(sp)
    7003dcd4:	0c00f745 	jal	0x7003dd14
    7003dcd8:	8fa5001c 	lw	a1,28(sp)
    7003dcdc:	8fab001c 	lw	t3,28(sp)
    7003dce0:	8fad0020 	lw	t5,32(sp)
    7003dce4:	256c0001 	addiu	t4,t3,1
    7003dce8:	afac001c 	sw	t4,28(sp)
    7003dcec:	91ae0034 	lbu	t6,52(t5)
    7003dcf0:	018e082a 	slt	at,t4,t6
    7003dcf4:	1420ffec 	bnez	at,0x7003dca8
    7003dcf8:	00000000 	nop
    7003dcfc:	10000001 	b	0x7003dd04
    7003dd00:	00000000 	nop
    7003dd04:	8fbf0014 	lw	ra,20(sp)
    7003dd08:	27bd0020 	addiu	sp,sp,32
    7003dd0c:	03e00008 	jr	ra
    7003dd10:	00000000 	nop
