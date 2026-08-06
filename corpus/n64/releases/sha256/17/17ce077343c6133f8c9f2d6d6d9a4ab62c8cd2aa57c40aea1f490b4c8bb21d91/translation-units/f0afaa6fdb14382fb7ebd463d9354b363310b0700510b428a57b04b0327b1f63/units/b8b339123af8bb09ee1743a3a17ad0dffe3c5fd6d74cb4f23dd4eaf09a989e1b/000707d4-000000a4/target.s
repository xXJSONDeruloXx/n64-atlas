# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0441446b7eeb392df3202fed59a1e26cabf09a1ad5bd9cc569f02c7ddc182399
# target_byte_sha256: ff66b3008f3ffa59f1c517ad8f988d8c90163b606591cf0746d00ccfaa9b3a04
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 460756 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b67d4 <.data>:
    802b67d4:	27bdffe0 	addiu	sp,sp,-32
    802b67d8:	afbf0014 	sw	ra,20(sp)
    802b67dc:	afa0001c 	sw	zero,28(sp)
    802b67e0:	0c0a816d 	jal	0x802a05b4
    802b67e4:	00000000 	nop
    802b67e8:	0c0a94a2 	jal	0x802a5288
    802b67ec:	24040011 	li	a0,17
    802b67f0:	10400014 	beqz	v0,0x802b6844
    802b67f4:	00000000 	nop
    802b67f8:	3c0e8036 	lui	t6,0x8036
    802b67fc:	8dce1160 	lw	t6,4448(t6)
    802b6800:	3c01442f 	lui	at,0x442f
    802b6804:	44813000 	mtc1	at,$f6
    802b6808:	c5c4015c 	lwc1	$f4,348(t6)
    802b680c:	4606203c 	c.lt.s	$f4,$f6
    802b6810:	00000000 	nop
    802b6814:	4500000b 	bc1f	0x802b6844
    802b6818:	00000000 	nop
    802b681c:	3c0f8036 	lui	t7,0x8036
    802b6820:	8def1158 	lw	t7,4440(t7)
    802b6824:	8dc50160 	lw	a1,352(t6)
    802b6828:	0c0a846a 	jal	0x802a11a8
    802b682c:	8de400c8 	lw	a0,200(t7)
    802b6830:	28416001 	slti	at,v0,24577
    802b6834:	14200003 	bnez	at,0x802b6844
    802b6838:	00000000 	nop
    802b683c:	24180001 	li	t8,1
    802b6840:	afb8001c 	sw	t8,28(sp)
    802b6844:	0c0a7fa9 	jal	0x8029fea4
    802b6848:	00000000 	nop
    802b684c:	3c198036 	lui	t9,0x8036
    802b6850:	8f391160 	lw	t9,4448(t9)
    802b6854:	af2000f8 	sw	zero,248(t9)
    802b6858:	10000003 	b	0x802b6868
    802b685c:	8fa2001c 	lw	v0,28(sp)
    802b6860:	10000001 	b	0x802b6868
    802b6864:	00000000 	nop
    802b6868:	8fbf0014 	lw	ra,20(sp)
    802b686c:	27bd0020 	addiu	sp,sp,32
    802b6870:	03e00008 	jr	ra
    802b6874:	00000000 	nop
