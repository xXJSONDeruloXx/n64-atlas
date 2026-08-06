# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:878a34c0d6bb1589ab2b00f7a4644c2251f90f033855b0a454fdedd7b80bb721
# target_byte_sha256: 1a6a86c31295b3c67fb1f7fc9f67d18fd07c6be6fbe1cfd7859b8cff195a07ce
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 422008 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ad078 <.data>:
    802ad078:	27bdffe8 	addiu	sp,sp,-24
    802ad07c:	afbf0014 	sw	ra,20(sp)
    802ad080:	3c0e8036 	lui	t6,0x8036
    802ad084:	8dce1160 	lw	t6,4448(t6)
    802ad088:	8dcf0154 	lw	t7,340(t6)
    802ad08c:	15e0000f 	bnez	t7,0x802ad0cc
    802ad090:	00000000 	nop
    802ad094:	0c0e0f2d 	jal	0x80383cb4
    802ad098:	00000000 	nop
    802ad09c:	3c014120 	lui	at,0x4120
    802ad0a0:	44812000 	mtc1	at,$f4
    802ad0a4:	3c0141a0 	lui	at,0x41a0
    802ad0a8:	44814000 	mtc1	at,$f8
    802ad0ac:	46040182 	mul.s	$f6,$f0,$f4
    802ad0b0:	3c088036 	lui	t0,0x8036
    802ad0b4:	8d081160 	lw	t0,4448(t0)
    802ad0b8:	46083280 	add.s	$f10,$f6,$f8
    802ad0bc:	4600540d 	trunc.w.s	$f16,$f10
    802ad0c0:	44198000 	mfc1	t9,$f16
    802ad0c4:	00000000 	nop
    802ad0c8:	ad1900f4 	sw	t9,244(t0)
    802ad0cc:	3c098036 	lui	t1,0x8036
    802ad0d0:	8d291160 	lw	t1,4448(t1)
    802ad0d4:	8d2a0154 	lw	t2,340(t1)
    802ad0d8:	8d2b00f4 	lw	t3,244(t1)
    802ad0dc:	016a082a 	slt	at,t3,t2
    802ad0e0:	10200004 	beqz	at,0x802ad0f4
    802ad0e4:	00000000 	nop
    802ad0e8:	3c0c8036 	lui	t4,0x8036
    802ad0ec:	8d8c1160 	lw	t4,4448(t4)
    802ad0f0:	ad80014c 	sw	zero,332(t4)
    802ad0f4:	10000001 	b	0x802ad0fc
    802ad0f8:	00000000 	nop
    802ad0fc:	8fbf0014 	lw	ra,20(sp)
    802ad100:	27bd0018 	addiu	sp,sp,24
    802ad104:	03e00008 	jr	ra
    802ad108:	00000000 	nop
