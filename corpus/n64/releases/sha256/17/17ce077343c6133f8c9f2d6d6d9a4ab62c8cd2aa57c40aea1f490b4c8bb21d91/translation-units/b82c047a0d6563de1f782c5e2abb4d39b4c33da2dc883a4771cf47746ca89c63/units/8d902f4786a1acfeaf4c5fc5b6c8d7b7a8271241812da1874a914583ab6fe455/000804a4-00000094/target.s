# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9bae347fe7fec200558d52b96f6abb7111a46f001495a3fdd0eefc491c8d87b1
# target_byte_sha256: aa886bc5338d69f7c926b4c7cba3368c16c8ea1f18de27ff3fae64862a7e5759
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 525476 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c64a4 <.data>:
    802c64a4:	27bdffd8 	addiu	sp,sp,-40
    802c64a8:	afbf001c 	sw	ra,28(sp)
    802c64ac:	3c0e1300 	lui	t6,0x1300
    802c64b0:	25ce2ad0 	addiu	t6,t6,10960
    802c64b4:	3c068036 	lui	a2,0x8036
    802c64b8:	8cc61160 	lw	a2,4448(a2)
    802c64bc:	afae0010 	sw	t6,16(sp)
    802c64c0:	00002025 	move	a0,zero
    802c64c4:	3c053f80 	lui	a1,0x3f80
    802c64c8:	0c0a7b89 	jal	0x8029ee24
    802c64cc:	2407008f 	li	a3,143
    802c64d0:	afa20024 	sw	v0,36(sp)
    802c64d4:	8faf0024 	lw	t7,36(sp)
    802c64d8:	11e00008 	beqz	t7,0x802c64fc
    802c64dc:	00000000 	nop
    802c64e0:	8fa40024 	lw	a0,36(sp)
    802c64e4:	0c0a8bf0 	jal	0x802a2fc0
    802c64e8:	3c0542b4 	lui	a1,0x42b4
    802c64ec:	8fa40024 	lw	a0,36(sp)
    802c64f0:	3c053f80 	lui	a1,0x3f80
    802c64f4:	0c0a8bd7 	jal	0x802a2f5c
    802c64f8:	24060000 	li	a2,0
    802c64fc:	3c188036 	lui	t8,0x8036
    802c6500:	8f181160 	lw	t8,4448(t8)
    802c6504:	8f190154 	lw	t9,340(t8)
    802c6508:	2b210002 	slti	at,t9,2
    802c650c:	14200004 	bnez	at,0x802c6520
    802c6510:	00000000 	nop
    802c6514:	3c048036 	lui	a0,0x8036
    802c6518:	0c0a815a 	jal	0x802a0568
    802c651c:	8c841160 	lw	a0,4448(a0)
    802c6520:	10000001 	b	0x802c6528
    802c6524:	00000000 	nop
    802c6528:	8fbf001c 	lw	ra,28(sp)
    802c652c:	27bd0028 	addiu	sp,sp,40
    802c6530:	03e00008 	jr	ra
    802c6534:	00000000 	nop
