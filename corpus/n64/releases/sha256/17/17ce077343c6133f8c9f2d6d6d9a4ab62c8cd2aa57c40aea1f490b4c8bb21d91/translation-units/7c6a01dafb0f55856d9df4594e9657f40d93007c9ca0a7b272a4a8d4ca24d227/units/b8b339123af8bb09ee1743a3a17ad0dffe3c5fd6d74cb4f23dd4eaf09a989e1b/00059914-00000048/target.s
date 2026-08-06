# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8ee87eb70460281350e96973044857fe745bdc44259ae9ab9b812e3e77b30d60
# target_byte_sha256: 3eba185f3d6fb607ee966cfbc040e4c6f55c43f486cf3f2c932ad608d60bf6f0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 366868 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029f914 <.data>:
    8029f914:	27bdfff8 	addiu	sp,sp,-8
    8029f918:	8c8e0000 	lw	t6,0(a0)
    8029f91c:	000e7e02 	srl	t7,t6,0x18
    8029f920:	15e00006 	bnez	t7,0x8029f93c
    8029f924:	00000000 	nop
    8029f928:	8c980000 	lw	t8,0(a0)
    8029f92c:	0018cc02 	srl	t9,t8,0x10
    8029f930:	3328ffff 	andi	t0,t9,0xffff
    8029f934:	10000003 	b	0x8029f944
    8029f938:	afa80004 	sw	t0,4(sp)
    8029f93c:	24090008 	li	t1,8
    8029f940:	afa90004 	sw	t1,4(sp)
    8029f944:	10000003 	b	0x8029f954
    8029f948:	8fa20004 	lw	v0,4(sp)
    8029f94c:	10000001 	b	0x8029f954
    8029f950:	00000000 	nop
    8029f954:	03e00008 	jr	ra
    8029f958:	27bd0008 	addiu	sp,sp,8
