# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f2988085e6e87d6a30757e58dd930cdb545e19869dcb335d2032794acb27a436
# target_byte_sha256: 1e02cb5e9d31377daad26e4249504a6243785693e5cf4cebe475128c57c2803e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 457728 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b5c00 <.data>:
    802b5c00:	27bdffe8 	addiu	sp,sp,-24
    802b5c04:	afbf0014 	sw	ra,20(sp)
    802b5c08:	2404003f 	li	a0,63
    802b5c0c:	0c0ad6bb 	jal	0x802b5aec
    802b5c10:	24050200 	li	a1,512
    802b5c14:	10400004 	beqz	v0,0x802b5c28
    802b5c18:	00000000 	nop
    802b5c1c:	3c0e8036 	lui	t6,0x8036
    802b5c20:	8dce1160 	lw	t6,4448(t6)
    802b5c24:	adc0014c 	sw	zero,332(t6)
    802b5c28:	10000001 	b	0x802b5c30
    802b5c2c:	00000000 	nop
    802b5c30:	8fbf0014 	lw	ra,20(sp)
    802b5c34:	27bd0018 	addiu	sp,sp,24
    802b5c38:	03e00008 	jr	ra
    802b5c3c:	00000000 	nop
