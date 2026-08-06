# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:78a3d4b1275e45bd6991f56b431878bf07358e8599f23a272488d98d2461850d
# target_byte_sha256: d5b95a8652c532b8420e18d83b9b85ed409e72d6f9e4b0051ab564a0601e6ab2
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 224068 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a5b44 <.data>:
    801a5b44:	00042400 	sll	a0,a0,0x10
    801a5b48:	00042403 	sra	a0,a0,0x10
    801a5b4c:	3c0f801c 	lui	t7,0x801c
    801a5b50:	8defe914 	lw	t7,-5868(t7)
    801a5b54:	3c0e801c 	lui	t6,0x801c
    801a5b58:	8dcee918 	lw	t6,-5864(t6)
    801a5b5c:	000fc040 	sll	t8,t7,0x1
    801a5b60:	01d8c821 	addu	t9,t6,t8
    801a5b64:	a7240000 	sh	a0,0(t9)
    801a5b68:	3c08801c 	lui	t0,0x801c
    801a5b6c:	8d08e914 	lw	t0,-5868(t0)
    801a5b70:	3c01801c 	lui	at,0x801c
    801a5b74:	25090001 	addiu	t1,t0,1
    801a5b78:	ac29e914 	sw	t1,-5868(at)
    801a5b7c:	03e00008 	jr	ra
    801a5b80:	00000000 	nop
    801a5b84:	03e00008 	jr	ra
    801a5b88:	00000000 	nop
