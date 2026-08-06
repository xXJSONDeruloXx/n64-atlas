# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b1825c7caf69c20062505c0948d54fce803627dad92013ec83f6ccd4f5adf8b1
# target_byte_sha256: 472229b3f38604a152226941fb1787a5ff10b0f0e38bbb79e6135c96ed2558a8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 224016 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f036b10 <.data>:
    7f036b10:	27bdffd8 	addiu	sp,sp,-40
    7f036b14:	afbf001c 	sw	ra,28(sp)
    7f036b18:	afb00018 	sw	s0,24(sp)
    7f036b1c:	00c08025 	move	s0,a2
    7f036b20:	0fc0f917 	jal	0x7f03e45c
    7f036b24:	afa5002c 	sw	a1,44(sp)
    7f036b28:	8fae002c 	lw	t6,44(sp)
    7f036b2c:	46000306 	mov.s	$f12,$f0
    7f036b30:	11c0000b 	beqz	t6,0x7f036b60
    7f036b34:	00000000 	nop
    7f036b38:	0c0068f4 	jal	0x7001a3d0
    7f036b3c:	e7ac0024 	swc1	$f12,36(sp)
    7f036b40:	44802000 	mtc1	zero,$f4
    7f036b44:	c7ac0024 	lwc1	$f12,36(sp)
    7f036b48:	e6000000 	swc1	$f0,0(s0)
    7f036b4c:	0c0068f7 	jal	0x7001a3dc
    7f036b50:	e6040004 	swc1	$f4,4(s0)
    7f036b54:	46000187 	neg.s	$f6,$f0
    7f036b58:	1000000a 	b	0x7f036b84
    7f036b5c:	e6060008 	swc1	$f6,8(s0)
    7f036b60:	0c0068f4 	jal	0x7001a3d0
    7f036b64:	e7ac0024 	swc1	$f12,36(sp)
    7f036b68:	44805000 	mtc1	zero,$f10
    7f036b6c:	46000207 	neg.s	$f8,$f0
    7f036b70:	c7ac0024 	lwc1	$f12,36(sp)
    7f036b74:	e6080000 	swc1	$f8,0(s0)
    7f036b78:	0c0068f7 	jal	0x7001a3dc
    7f036b7c:	e60a0004 	swc1	$f10,4(s0)
    7f036b80:	e6000008 	swc1	$f0,8(s0)
    7f036b84:	8fbf001c 	lw	ra,28(sp)
    7f036b88:	8fb00018 	lw	s0,24(sp)
    7f036b8c:	27bd0028 	addiu	sp,sp,40
    7f036b90:	03e00008 	jr	ra
    7f036b94:	00000000 	nop
