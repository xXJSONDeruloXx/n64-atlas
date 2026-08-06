# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:00db5dda9891ccddec00b06f334b9ecc490d29243f885d5794e4a4480afd0aaf
# target_byte_sha256: b2153174f8500fcba5ef9009993db9f754a20df98bcdb8142351ab0116fdc6ac
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 667048 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a2da8 <.data>:
    7f0a2da8:	10800038 	beqz	a0,0x7f0a2e8c
    7f0a2dac:	00000000 	nop
    7f0a2db0:	8c820000 	lw	v0,0(a0)
    7f0a2db4:	24060006 	li	a2,6
    7f0a2db8:	24070001 	li	a3,1
    7f0a2dbc:	10c20033 	beq	a2,v0,0x7f0a2e8c
    7f0a2dc0:	2c410006 	sltiu	at,v0,6
    7f0a2dc4:	1020002f 	beqz	at,0x7f0a2e84
    7f0a2dc8:	00027080 	sll	t6,v0,0x2
    7f0a2dcc:	3c017f1b 	lui	at,0x7f1b
    7f0a2dd0:	002e0821 	addu	at,at,t6
    7f0a2dd4:	8c2ec76c 	lw	t6,-14484(at)
    7f0a2dd8:	01c00008 	jr	t6
    7f0a2ddc:	00000000 	nop
    7f0a2de0:	8c830004 	lw	v1,4(a0)
    7f0a2de4:	8c850008 	lw	a1,8(a0)
    7f0a2de8:	24840010 	addiu	a0,a0,16
    7f0a2dec:	ac600000 	sw	zero,0(v1)
    7f0a2df0:	8c8ffffc 	lw	t7,-4(a0)
    7f0a2df4:	acaf0014 	sw	t7,20(a1)
    7f0a2df8:	10000022 	b	0x7f0a2e84
    7f0a2dfc:	8c820000 	lw	v0,0(a0)
    7f0a2e00:	8c830004 	lw	v1,4(a0)
    7f0a2e04:	8c850008 	lw	a1,8(a0)
    7f0a2e08:	24840010 	addiu	a0,a0,16
    7f0a2e0c:	ac670000 	sw	a3,0(v1)
    7f0a2e10:	8c98fffc 	lw	t8,-4(a0)
    7f0a2e14:	acb80014 	sw	t8,20(a1)
    7f0a2e18:	1000001a 	b	0x7f0a2e84
    7f0a2e1c:	8c820000 	lw	v0,0(a0)
    7f0a2e20:	8c830004 	lw	v1,4(a0)
    7f0a2e24:	24840008 	addiu	a0,a0,8
    7f0a2e28:	ac600000 	sw	zero,0(v1)
    7f0a2e2c:	ac600004 	sw	zero,4(v1)
    7f0a2e30:	10000014 	b	0x7f0a2e84
    7f0a2e34:	8c820000 	lw	v0,0(a0)
    7f0a2e38:	8c830004 	lw	v1,4(a0)
    7f0a2e3c:	24840008 	addiu	a0,a0,8
    7f0a2e40:	a4600000 	sh	zero,0(v1)
    7f0a2e44:	1000000f 	b	0x7f0a2e84
    7f0a2e48:	8c820000 	lw	v0,0(a0)
    7f0a2e4c:	8c830004 	lw	v1,4(a0)
    7f0a2e50:	24840008 	addiu	a0,a0,8
    7f0a2e54:	a4600000 	sh	zero,0(v1)
    7f0a2e58:	1000000a 	b	0x7f0a2e84
    7f0a2e5c:	8c820000 	lw	v0,0(a0)
    7f0a2e60:	8c830004 	lw	v1,4(a0)
    7f0a2e64:	8c990008 	lw	t9,8(a0)
    7f0a2e68:	24840014 	addiu	a0,a0,20
    7f0a2e6c:	ac790000 	sw	t9,0(v1)
    7f0a2e70:	8c88fff8 	lw	t0,-8(a0)
    7f0a2e74:	ac680004 	sw	t0,4(v1)
    7f0a2e78:	8c89fffc 	lw	t1,-4(a0)
    7f0a2e7c:	ac690008 	sw	t1,8(v1)
    7f0a2e80:	8c820000 	lw	v0,0(a0)
    7f0a2e84:	54c2ffcf 	bnel	a2,v0,0x7f0a2dc4
    7f0a2e88:	2c410006 	sltiu	at,v0,6
    7f0a2e8c:	03e00008 	jr	ra
    7f0a2e90:	00000000 	nop
