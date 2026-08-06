# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0e7302c81574eb47d48be640503bf2acbb7b9dafa4bd719ce718065a262cb80a
# target_byte_sha256: d162c3bf81f10d9509bed94b9da647f842df6c4cc66a7751f4e7a6ff1cdcd187
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 240800 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03aca0 <.data>:
    7f03aca0:	27bdffe0 	addiu	sp,sp,-32
    7f03aca4:	afb00018 	sw	s0,24(sp)
    7f03aca8:	44856000 	mtc1	a1,$f12
    7f03acac:	30ce00ff 	andi	t6,a2,0xff
    7f03acb0:	00808025 	move	s0,a0
    7f03acb4:	afbf001c 	sw	ra,28(sp)
    7f03acb8:	15c00006 	bnez	t6,0x7f03acd4
    7f03acbc:	afa60028 	sw	a2,40(sp)
    7f03acc0:	260502c8 	addiu	a1,s0,712
    7f03acc4:	0fc1250e 	jal	0x7f049438
    7f03acc8:	e7ac0024 	swc1	$f12,36(sp)
    7f03accc:	c7ac0024 	lwc1	$f12,36(sp)
    7f03acd0:	46006301 	sub.s	$f12,$f12,$f0
    7f03acd4:	44802000 	mtc1	zero,$f4
    7f03acd8:	3c04800a 	lui	a0,0x800a
    7f03acdc:	2405090a 	li	a1,2314
    7f03ace0:	4604603c 	c.lt.s	$f12,$f4
    7f03ace4:	00003025 	move	a2,zero
    7f03ace8:	3c0144fa 	lui	at,0x44fa
    7f03acec:	45020009 	bc1fl	0x7f03ad14
    7f03acf0:	44817000 	mtc1	at,$f14
    7f03acf4:	0fc12e8d 	jal	0x7f04ba34
    7f03acf8:	8c84a3e4 	lw	a0,-23580(a0)
    7f03acfc:	02002025 	move	a0,s0
    7f03ad00:	0fc1309a 	jal	0x7f04c268
    7f03ad04:	24050002 	li	a1,2
    7f03ad08:	1000001c 	b	0x7f03ad7c
    7f03ad0c:	8fbf001c 	lw	ra,28(sp)
    7f03ad10:	44817000 	mtc1	at,$f14
    7f03ad14:	3c017f1b 	lui	at,0x7f1b
    7f03ad18:	460e6081 	sub.s	$f2,$f12,$f14
    7f03ad1c:	460e103c 	c.lt.s	$f2,$f14
    7f03ad20:	00000000 	nop
    7f03ad24:	45000002 	bc1f	0x7f03ad30
    7f03ad28:	00000000 	nop
    7f03ad2c:	46007086 	mov.s	$f2,$f14
    7f03ad30:	c4288ec8 	lwc1	$f8,-28984(at)
    7f03ad34:	4600118d 	trunc.w.s	$f6,$f2
    7f03ad38:	02002025 	move	a0,s0
    7f03ad3c:	46086280 	add.s	$f10,$f12,$f8
    7f03ad40:	44053000 	mfc1	a1,$f6
    7f03ad44:	4600540d 	trunc.w.s	$f16,$f10
    7f03ad48:	44068000 	mfc1	a2,$f16
    7f03ad4c:	0fc12fff 	jal	0x7f04bffc
    7f03ad50:	00000000 	nop
    7f03ad54:	14400005 	bnez	v0,0x7f03ad6c
    7f03ad58:	3c04800a 	lui	a0,0x800a
    7f03ad5c:	8c84a3e4 	lw	a0,-23580(a0)
    7f03ad60:	2405090a 	li	a1,2314
    7f03ad64:	0fc12e8d 	jal	0x7f04ba34
    7f03ad68:	00003025 	move	a2,zero
    7f03ad6c:	02002025 	move	a0,s0
    7f03ad70:	0fc1309a 	jal	0x7f04c268
    7f03ad74:	24050002 	li	a1,2
    7f03ad78:	8fbf001c 	lw	ra,28(sp)
    7f03ad7c:	8fb00018 	lw	s0,24(sp)
    7f03ad80:	27bd0020 	addiu	sp,sp,32
    7f03ad84:	03e00008 	jr	ra
    7f03ad88:	00000000 	nop
