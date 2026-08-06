# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:58ef3eb0a62d90a99dfbba48e1de082ef9c24df2dd748b15e8cfa4fb79c3143b
# target_byte_sha256: 2ad83df7fd5ef39a59293a0c719075f7ec3ceb6db880cf94c7aa25cea02116f8
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 207544 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80278ab8 <.data>:
    80278ab8:	27bdfff8 	addiu	sp,sp,-8
    80278abc:	afa00004 	sw	zero,4(sp)
    80278ac0:	24a50003 	addiu	a1,a1,3
    80278ac4:	2401fffc 	li	at,-4
    80278ac8:	00a17024 	and	t6,a1,at
    80278acc:	01c02825 	move	a1,t6
    80278ad0:	18a0000f 	blez	a1,0x80278b10
    80278ad4:	00000000 	nop
    80278ad8:	8c8f0004 	lw	t7,4(a0)
    80278adc:	8c990000 	lw	t9,0(a0)
    80278ae0:	01e5c021 	addu	t8,t7,a1
    80278ae4:	0338082a 	slt	at,t9,t8
    80278ae8:	14200009 	bnez	at,0x80278b10
    80278aec:	00000000 	nop
    80278af0:	8c88000c 	lw	t0,12(a0)
    80278af4:	afa80004 	sw	t0,4(sp)
    80278af8:	8c89000c 	lw	t1,12(a0)
    80278afc:	01255021 	addu	t2,t1,a1
    80278b00:	ac8a000c 	sw	t2,12(a0)
    80278b04:	8c8b0004 	lw	t3,4(a0)
    80278b08:	01656021 	addu	t4,t3,a1
    80278b0c:	ac8c0004 	sw	t4,4(a0)
    80278b10:	10000003 	b	0x80278b20
    80278b14:	8fa20004 	lw	v0,4(sp)
    80278b18:	10000001 	b	0x80278b20
    80278b1c:	00000000 	nop
    80278b20:	03e00008 	jr	ra
    80278b24:	27bd0008 	addiu	sp,sp,8
