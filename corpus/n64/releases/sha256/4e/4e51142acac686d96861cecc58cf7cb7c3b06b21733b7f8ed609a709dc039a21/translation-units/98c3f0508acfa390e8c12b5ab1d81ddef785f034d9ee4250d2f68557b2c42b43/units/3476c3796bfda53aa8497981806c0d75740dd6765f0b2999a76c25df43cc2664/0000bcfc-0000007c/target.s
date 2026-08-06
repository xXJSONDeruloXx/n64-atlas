# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4645996eda16eacbdf1e0133697133878d611c641ee609a82037be0fc188d521
# target_byte_sha256: 3b2869488b409bbee5b44666bf98bd842aec2a8cd2d0adbbad669d3a496a21b2
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 48380 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000cd4c <.data>:
    7000cd4c:	3c068006 	lui	a2,0x8006
    7000cd50:	24c6d994 	addiu	a2,a2,-9836
    7000cd54:	8cce0000 	lw	t6,0(a2)
    7000cd58:	0004102a 	slt	v0,zero,a0
    7000cd5c:	11c00018 	beqz	t6,0x7000cdc0
    7000cd60:	00000000 	nop
    7000cd64:	10400016 	beqz	v0,0x7000cdc0
    7000cd68:	2484ffff 	addiu	a0,a0,-1
    7000cd6c:	2408001d 	li	t0,29
    7000cd70:	24070047 	li	a3,71
    7000cd74:	00001025 	move	v0,zero
    7000cd78:	00001825 	move	v1,zero
    7000cd7c:	0002c0c0 	sll	t8,v0,0x3
    7000cd80:	8ccf0000 	lw	t7,0(a2)
    7000cd84:	0302c021 	addu	t8,t8,v0
    7000cd88:	0018c0c0 	sll	t8,t8,0x3
    7000cd8c:	0302c023 	subu	t8,t8,v0
    7000cd90:	01f8c821 	addu	t9,t7,t8
    7000cd94:	03232821 	addu	a1,t9,v1
    7000cd98:	90a90047 	lbu	t1,71(a1)
    7000cd9c:	24630001 	addiu	v1,v1,1
    7000cda0:	1467fff6 	bne	v1,a3,0x7000cd7c
    7000cda4:	a0a90000 	sb	t1,0(a1)
    7000cda8:	24420001 	addiu	v0,v0,1
    7000cdac:	5448fff3 	bnel	v0,t0,0x7000cd7c
    7000cdb0:	00001825 	move	v1,zero
    7000cdb4:	0004102a 	slt	v0,zero,a0
    7000cdb8:	1440ffee 	bnez	v0,0x7000cd74
    7000cdbc:	2484ffff 	addiu	a0,a0,-1
    7000cdc0:	03e00008 	jr	ra
    7000cdc4:	00000000 	nop
