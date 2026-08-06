# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:13730c11db83bf1548f87f45b95aefda4045c82c76a036450528104706872b3a
# target_byte_sha256: 60eefbea5bc9cc69484af8feb0fcbc95f175b80809e62d30fad20b4686353e8b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 3156 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f000c54 <.data>:
    7f000c54:	000478c0 	sll	t7,a0,0x3
    7f000c58:	01e47821 	addu	t7,t7,a0
    7f000c5c:	3c0e800a 	lui	t6,0x800a
    7f000c60:	8dce4928 	lw	t6,18728(t6)
    7f000c64:	000f7880 	sll	t7,t7,0x2
    7f000c68:	01e47823 	subu	t7,t7,a0
    7f000c6c:	000f7880 	sll	t7,t7,0x2
    7f000c70:	01cf1021 	addu	v0,t6,t7
    7f000c74:	84430052 	lh	v1,82(v0)
    7f000c78:	28610100 	slti	at,v1,256
    7f000c7c:	14200003 	bnez	at,0x7f000c8c
    7f000c80:	00000000 	nop
    7f000c84:	03e00008 	jr	ra
    7f000c88:	240200ff 	li	v0,255
    7f000c8c:	04630004 	bgezl	v1,0x7f000ca0
    7f000c90:	94580000 	lhu	t8,0(v0)
    7f000c94:	03e00008 	jr	ra
    7f000c98:	00001025 	move	v0,zero
    7f000c9c:	94580000 	lhu	t8,0(v0)
    7f000ca0:	00002025 	move	a0,zero
    7f000ca4:	33190040 	andi	t9,t8,0x40
    7f000ca8:	13200003 	beqz	t9,0x7f000cb8
    7f000cac:	00000000 	nop
    7f000cb0:	10000001 	b	0x7f000cb8
    7f000cb4:	00602025 	move	a0,v1
    7f000cb8:	00801025 	move	v0,a0
    7f000cbc:	03e00008 	jr	ra
    7f000cc0:	00000000 	nop
