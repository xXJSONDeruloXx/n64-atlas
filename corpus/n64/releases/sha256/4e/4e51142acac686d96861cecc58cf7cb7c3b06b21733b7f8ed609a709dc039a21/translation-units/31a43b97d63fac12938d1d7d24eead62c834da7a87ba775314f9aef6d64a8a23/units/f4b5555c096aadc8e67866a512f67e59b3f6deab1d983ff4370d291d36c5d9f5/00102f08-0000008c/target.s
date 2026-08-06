# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c8b1d43c2354979c31d395cee7bb10f5faa7484b097f7148be2bad9ff82d8fa2
# target_byte_sha256: f2ea9b4c8b71ab344fd78ab697e32e83c0ca2b73632ab2f779fc27f01e355b5a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1060616 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f102f08 <.data>:
    7f102f08:	3c02800a 	lui	v0,0x800a
    7f102f0c:	24429fc0 	addiu	v0,v0,-24640
    7f102f10:	8c4e0298 	lw	t6,664(v0)
    7f102f14:	27bdffe8 	addiu	sp,sp,-24
    7f102f18:	afbf0014 	sw	ra,20(sp)
    7f102f1c:	05c10004 	bgez	t6,0x7f102f30
    7f102f20:	00803825 	move	a3,a0
    7f102f24:	8c4f029c 	lw	t7,668(v0)
    7f102f28:	05e20005 	bltzl	t7,0x7f102f40
    7f102f2c:	8ca4000c 	lw	a0,12(a1)
    7f102f30:	8c580288 	lw	t8,648(v0)
    7f102f34:	10000002 	b	0x7f102f40
    7f102f38:	8f040070 	lw	a0,112(t8)
    7f102f3c:	8ca4000c 	lw	a0,12(a1)
    7f102f40:	24010006 	li	at,6
    7f102f44:	10e10007 	beq	a3,at,0x7f102f64
    7f102f48:	24010008 	li	at,8
    7f102f4c:	54e1000d 	bnel	a3,at,0x7f102f84
    7f102f50:	00001025 	move	v0,zero
    7f102f54:	0fc54a3a 	jal	0x7f1528e8
    7f102f58:	00000000 	nop
    7f102f5c:	1000000a 	b	0x7f102f88
    7f102f60:	8fbf0014 	lw	ra,20(sp)
    7f102f64:	0fc54b2e 	jal	0x7f152cb8
    7f102f68:	8cc50000 	lw	a1,0(a2)
    7f102f6c:	3c02800a 	lui	v0,0x800a
    7f102f70:	24429fc0 	addiu	v0,v0,-24640
    7f102f74:	8c590458 	lw	t9,1112(v0)
    7f102f78:	37280001 	ori	t0,t9,0x1
    7f102f7c:	ac480458 	sw	t0,1112(v0)
    7f102f80:	00001025 	move	v0,zero
    7f102f84:	8fbf0014 	lw	ra,20(sp)
    7f102f88:	27bd0018 	addiu	sp,sp,24
    7f102f8c:	03e00008 	jr	ra
    7f102f90:	00000000 	nop
