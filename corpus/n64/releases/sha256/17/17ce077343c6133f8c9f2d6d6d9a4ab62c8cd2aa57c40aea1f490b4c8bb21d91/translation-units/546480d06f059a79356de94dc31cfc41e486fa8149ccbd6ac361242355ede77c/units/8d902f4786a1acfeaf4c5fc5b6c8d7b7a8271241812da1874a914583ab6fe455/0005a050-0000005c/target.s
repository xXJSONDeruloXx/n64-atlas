# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8ef40469d13bffbb43e6790d35f492faf8f83dd5f5eb692d1433c4333d11d735
# target_byte_sha256: f399be65832f0bd008e6176bef7f6cc6809c8a8323740478b6ee957e3a6963a2
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 368720 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a0050 <.data>:
    802a0050:	27bdfff8 	addiu	sp,sp,-8
    802a0054:	3c0e8036 	lui	t6,0x8036
    802a0058:	8dce1160 	lw	t6,4448(t6)
    802a005c:	85cf0040 	lh	t7,64(t6)
    802a0060:	afaf0004 	sw	t7,4(sp)
    802a0064:	8fb80004 	lw	t8,4(sp)
    802a0068:	0304082a 	slt	at,t8,a0
    802a006c:	14200009 	bnez	at,0x802a0094
    802a0070:	00000000 	nop
    802a0074:	0085c821 	addu	t9,a0,a1
    802a0078:	0319082a 	slt	at,t8,t9
    802a007c:	10200005 	beqz	at,0x802a0094
    802a0080:	00000000 	nop
    802a0084:	10000007 	b	0x802a00a4
    802a0088:	24020001 	li	v0,1
    802a008c:	10000003 	b	0x802a009c
    802a0090:	00000000 	nop
    802a0094:	10000003 	b	0x802a00a4
    802a0098:	00001025 	move	v0,zero
    802a009c:	10000001 	b	0x802a00a4
    802a00a0:	00000000 	nop
    802a00a4:	03e00008 	jr	ra
    802a00a8:	27bd0008 	addiu	sp,sp,8
