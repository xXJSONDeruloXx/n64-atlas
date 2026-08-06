# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:312e224358ade7002b175a98d7909648cc259cd24e59878d0c33814df4a18507
# target_byte_sha256: 07345c27fc6ad056fde87b2659cac872075744c98203c0040c13e09cc2b70cd2
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 204624 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80277f50 <.data>:
    80277f50:	27bdfff8 	addiu	sp,sp,-8
    80277f54:	00047602 	srl	t6,a0,0x18
    80277f58:	afae0004 	sw	t6,4(sp)
    80277f5c:	3c0100ff 	lui	at,0xff
    80277f60:	3421ffff 	ori	at,at,0xffff
    80277f64:	00817824 	and	t7,a0,at
    80277f68:	afaf0000 	sw	t7,0(sp)
    80277f6c:	8fb80004 	lw	t8,4(sp)
    80277f70:	3c088034 	lui	t0,0x8034
    80277f74:	8fa90000 	lw	t1,0(sp)
    80277f78:	0018c880 	sll	t9,t8,0x2
    80277f7c:	01194021 	addu	t0,t0,t9
    80277f80:	8d08b400 	lw	t0,-19456(t0)
    80277f84:	3c018000 	lui	at,0x8000
    80277f88:	01091021 	addu	v0,t0,t1
    80277f8c:	00415025 	or	t2,v0,at
    80277f90:	10000003 	b	0x80277fa0
    80277f94:	01401025 	move	v0,t2
    80277f98:	10000001 	b	0x80277fa0
    80277f9c:	00000000 	nop
    80277fa0:	03e00008 	jr	ra
    80277fa4:	27bd0008 	addiu	sp,sp,8
