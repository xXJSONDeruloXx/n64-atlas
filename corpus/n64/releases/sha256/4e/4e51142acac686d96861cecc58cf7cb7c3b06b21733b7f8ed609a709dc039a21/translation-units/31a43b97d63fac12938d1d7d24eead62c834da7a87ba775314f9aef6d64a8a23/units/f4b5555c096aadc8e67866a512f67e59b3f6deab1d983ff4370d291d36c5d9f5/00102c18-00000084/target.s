# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4e30a9931eb33b881b22257bbc5ba4c2eeef9eba928a8a7d3c651d1884e33bd3
# target_byte_sha256: ef00bc86e95bda61b7b6d00a67d0179fe1ee812c26504be2eb19db1bda41e79a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1059864 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f102c18 <.data>:
    7f102c18:	24010006 	li	at,6
    7f102c1c:	10810014 	beq	a0,at,0x7f102c70
    7f102c20:	afa50004 	sw	a1,4(sp)
    7f102c24:	24010008 	li	at,8
    7f102c28:	1081000f 	beq	a0,at,0x7f102c68
    7f102c2c:	3c02800a 	lui	v0,0x800a
    7f102c30:	24010018 	li	at,24
    7f102c34:	14810016 	bne	a0,at,0x7f102c90
    7f102c38:	3c02800a 	lui	v0,0x800a
    7f102c3c:	24429fc0 	addiu	v0,v0,-24640
    7f102c40:	8c4e04b4 	lw	t6,1204(v0)
    7f102c44:	24010026 	li	at,38
    7f102c48:	3c0f800a 	lui	t7,0x800a
    7f102c4c:	15c10004 	bne	t6,at,0x7f102c60
    7f102c50:	00000000 	nop
    7f102c54:	91ef232b 	lbu	t7,9003(t7)
    7f102c58:	55e0000e 	bnezl	t7,0x7f102c94
    7f102c5c:	00001025 	move	v0,zero
    7f102c60:	03e00008 	jr	ra
    7f102c64:	24020001 	li	v0,1
    7f102c68:	03e00008 	jr	ra
    7f102c6c:	9042232c 	lbu	v0,9004(v0)
    7f102c70:	8cd80000 	lw	t8,0(a2)
    7f102c74:	3c02800a 	lui	v0,0x800a
    7f102c78:	3c01800a 	lui	at,0x800a
    7f102c7c:	24429fc0 	addiu	v0,v0,-24640
    7f102c80:	a038232c 	sb	t8,9004(at)
    7f102c84:	8c590458 	lw	t9,1112(v0)
    7f102c88:	37280004 	ori	t0,t9,0x4
    7f102c8c:	ac480458 	sw	t0,1112(v0)
    7f102c90:	00001025 	move	v0,zero
    7f102c94:	03e00008 	jr	ra
    7f102c98:	00000000 	nop
