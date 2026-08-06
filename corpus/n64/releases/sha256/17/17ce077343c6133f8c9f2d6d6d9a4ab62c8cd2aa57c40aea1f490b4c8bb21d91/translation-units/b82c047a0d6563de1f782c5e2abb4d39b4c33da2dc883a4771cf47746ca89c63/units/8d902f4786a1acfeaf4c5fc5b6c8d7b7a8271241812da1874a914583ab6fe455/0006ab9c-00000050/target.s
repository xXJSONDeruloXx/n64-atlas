# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b72e4a3338d41879c9f5aaef29e041c6dd2b0a9613c54396dfc54353d0f96c8d
# target_byte_sha256: 8b24516c5619690b244463585977f9d6a7353cb23653031802c339757ae401dc
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 437148 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b0b9c <.data>:
    802b0b9c:	3084ffff 	andi	a0,a0,0xffff
    802b0ba0:	3c0e8036 	lui	t6,0x8036
    802b0ba4:	8dce1160 	lw	t6,4448(t6)
    802b0ba8:	adc400c8 	sw	a0,200(t6)
    802b0bac:	3c0f8036 	lui	t7,0x8036
    802b0bb0:	8def1160 	lw	t7,4448(t7)
    802b0bb4:	8df80154 	lw	t8,340(t7)
    802b0bb8:	00b8082a 	slt	at,a1,t8
    802b0bbc:	10200005 	beqz	at,0x802b0bd4
    802b0bc0:	00000000 	nop
    802b0bc4:	03e00008 	jr	ra
    802b0bc8:	24020001 	li	v0,1
    802b0bcc:	10000003 	b	0x802b0bdc
    802b0bd0:	00000000 	nop
    802b0bd4:	03e00008 	jr	ra
    802b0bd8:	00001025 	move	v0,zero
    802b0bdc:	03e00008 	jr	ra
    802b0be0:	00000000 	nop
    802b0be4:	03e00008 	jr	ra
    802b0be8:	00000000 	nop
