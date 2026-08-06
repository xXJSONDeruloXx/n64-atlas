# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8d1fa73c6631f839943cee9443acfc234737962b9bd5b6baf1ebf0fb6664eee2
# target_byte_sha256: 3ee50d930f9f025d1306f4a1e4f79b6434a932359c8341a60d9f18438840ccb5
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 388868 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a4f04 <.data>:
    802a4f04:	3084ffff 	andi	a0,a0,0xffff
    802a4f08:	3c0e8033 	lui	t6,0x8033
    802a4f0c:	8dceddc4 	lw	t6,-8764(t6)
    802a4f10:	3c088036 	lui	t0,0x8036
    802a4f14:	8d081160 	lw	t0,4448(t0)
    802a4f18:	00047880 	sll	t7,a0,0x2
    802a4f1c:	01cfc021 	addu	t8,t6,t7
    802a4f20:	8f190000 	lw	t9,0(t8)
    802a4f24:	8d090014 	lw	t1,20(t0)
    802a4f28:	17290005 	bne	t9,t1,0x802a4f40
    802a4f2c:	00000000 	nop
    802a4f30:	03e00008 	jr	ra
    802a4f34:	24020001 	li	v0,1
    802a4f38:	10000003 	b	0x802a4f48
    802a4f3c:	00000000 	nop
    802a4f40:	03e00008 	jr	ra
    802a4f44:	00001025 	move	v0,zero
    802a4f48:	03e00008 	jr	ra
    802a4f4c:	00000000 	nop
    802a4f50:	03e00008 	jr	ra
    802a4f54:	00000000 	nop
