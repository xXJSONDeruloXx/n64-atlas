# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a2a97ddf58fa346fe84d2a49aa8a391bf0bbe6f9214f296e4bb7d6f215eff97a
# target_byte_sha256: 211f65185936196ae82911a3e154ec0cec40c3c2b0a1ec32f3fed1213d4bab8d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 326432 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04fb20 <.data>:
    7f04fb20:	3c07800a 	lui	a3,0x800a
    7f04fb24:	24e79fc0 	addiu	a3,a3,-24640
    7f04fb28:	8ce20424 	lw	v0,1060(a3)
    7f04fb2c:	27bdffe8 	addiu	sp,sp,-24
    7f04fb30:	afbf0014 	sw	ra,20(sp)
    7f04fb34:	80430007 	lb	v1,7(v0)
    7f04fb38:	8ce40434 	lw	a0,1076(a3)
    7f04fb3c:	8ce50438 	lw	a1,1080(a3)
    7f04fb40:	2401000e 	li	at,14
    7f04fb44:	10610008 	beq	v1,at,0x7f04fb68
    7f04fb48:	00854021 	addu	t0,a0,a1
    7f04fb4c:	2401000f 	li	at,15
    7f04fb50:	1461000b 	bne	v1,at,0x7f04fb80
    7f04fb54:	24b80003 	addiu	t8,a1,3
    7f04fb58:	904e0065 	lbu	t6,101(v0)
    7f04fb5c:	31cf0008 	andi	t7,t6,0x8
    7f04fb60:	51e00008 	beqzl	t7,0x7f04fb84
    7f04fb64:	acf80438 	sw	t8,1080(a3)
    7f04fb68:	0fc13583 	jal	0x7f04d60c
    7f04fb6c:	91060002 	lbu	a2,2(t0)
    7f04fb70:	3c07800a 	lui	a3,0x800a
    7f04fb74:	24e79fc0 	addiu	a3,a3,-24640
    7f04fb78:	10000002 	b	0x7f04fb84
    7f04fb7c:	ace20438 	sw	v0,1080(a3)
    7f04fb80:	acf80438 	sw	t8,1080(a3)
    7f04fb84:	8fbf0014 	lw	ra,20(sp)
    7f04fb88:	27bd0018 	addiu	sp,sp,24
    7f04fb8c:	00001025 	move	v0,zero
    7f04fb90:	03e00008 	jr	ra
    7f04fb94:	00000000 	nop
