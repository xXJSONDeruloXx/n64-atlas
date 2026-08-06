# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:02bbd7bd54851fb132c3db11f454ef65f0eeed929925a40c9fbe1c56d8720777
# target_byte_sha256: ce10a3c890ad6dde111e683f555f933d394b3fa1d9d1944bd425ac4ce644be18
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 331176 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80296da8 <.data>:
    80296da8:	27bdffd8 	addiu	sp,sp,-40
    80296dac:	afbf001c 	sw	ra,28(sp)
    80296db0:	afa40028 	sw	a0,40(sp)
    80296db4:	3c048033 	lui	a0,0x8033
    80296db8:	8c84df60 	lw	a0,-8352(a0)
    80296dbc:	8fa50028 	lw	a1,40(sp)
    80296dc0:	27ae0024 	addiu	t6,sp,36
    80296dc4:	afae0010 	sw	t6,16(sp)
    80296dc8:	27a60020 	addiu	a2,sp,32
    80296dcc:	27a70026 	addiu	a3,sp,38
    80296dd0:	24840004 	addiu	a0,a0,4
    80296dd4:	0c0de9a7 	jal	0x8037a69c
    80296dd8:	24a50010 	addiu	a1,a1,16
    80296ddc:	3c063e4c 	lui	a2,0x3e4c
    80296de0:	34c6cccd 	ori	a2,a2,0xcccd
    80296de4:	27a40020 	addiu	a0,sp,32
    80296de8:	0c0a24fd 	jal	0x802893f4
    80296dec:	3c054343 	lui	a1,0x4343
    80296df0:	27a40026 	addiu	a0,sp,38
    80296df4:	00002825 	move	a1,zero
    80296df8:	0c0a252d 	jal	0x802894b4
    80296dfc:	24060010 	li	a2,16
    80296e00:	3c048033 	lui	a0,0x8033
    80296e04:	8c84df60 	lw	a0,-8352(a0)
    80296e08:	8fa50028 	lw	a1,40(sp)
    80296e0c:	87af0024 	lh	t7,36(sp)
    80296e10:	8fa60020 	lw	a2,32(sp)
    80296e14:	87a70026 	lh	a3,38(sp)
    80296e18:	24840004 	addiu	a0,a0,4
    80296e1c:	24a50010 	addiu	a1,a1,16
    80296e20:	0c0de9e2 	jal	0x8037a788
    80296e24:	afaf0010 	sw	t7,16(sp)
    80296e28:	3c188033 	lui	t8,0x8033
    80296e2c:	8f18df60 	lw	t8,-8352(t8)
    80296e30:	8fa40028 	lw	a0,40(sp)
    80296e34:	3c063dcc 	lui	a2,0x3dcc
    80296e38:	34c6cccd 	ori	a2,a2,0xcccd
    80296e3c:	8f050004 	lw	a1,4(t8)
    80296e40:	0c0a24fd 	jal	0x802893f4
    80296e44:	24840004 	addiu	a0,a0,4
    80296e48:	3c198033 	lui	t9,0x8033
    80296e4c:	8f39df60 	lw	t9,-8352(t9)
    80296e50:	3c0142dc 	lui	at,0x42dc
    80296e54:	44813000 	mtc1	at,$f6
    80296e58:	c7240008 	lwc1	$f4,8(t9)
    80296e5c:	8fa40028 	lw	a0,40(sp)
    80296e60:	3c063dcc 	lui	a2,0x3dcc
    80296e64:	46062200 	add.s	$f8,$f4,$f6
    80296e68:	34c6cccd 	ori	a2,a2,0xcccd
    80296e6c:	24840008 	addiu	a0,a0,8
    80296e70:	44054000 	mfc1	a1,$f8
    80296e74:	0c0a24fd 	jal	0x802893f4
    80296e78:	00000000 	nop
    80296e7c:	3c088033 	lui	t0,0x8033
    80296e80:	8d08df60 	lw	t0,-8352(t0)
    80296e84:	8fa40028 	lw	a0,40(sp)
    80296e88:	3c063dcc 	lui	a2,0x3dcc
    80296e8c:	34c6cccd 	ori	a2,a2,0xcccd
    80296e90:	8d05000c 	lw	a1,12(t0)
    80296e94:	0c0a24fd 	jal	0x802893f4
    80296e98:	2484000c 	addiu	a0,a0,12
    80296e9c:	10000001 	b	0x80296ea4
    80296ea0:	00000000 	nop
    80296ea4:	8fbf001c 	lw	ra,28(sp)
    80296ea8:	27bd0028 	addiu	sp,sp,40
    80296eac:	03e00008 	jr	ra
    80296eb0:	00000000 	nop
