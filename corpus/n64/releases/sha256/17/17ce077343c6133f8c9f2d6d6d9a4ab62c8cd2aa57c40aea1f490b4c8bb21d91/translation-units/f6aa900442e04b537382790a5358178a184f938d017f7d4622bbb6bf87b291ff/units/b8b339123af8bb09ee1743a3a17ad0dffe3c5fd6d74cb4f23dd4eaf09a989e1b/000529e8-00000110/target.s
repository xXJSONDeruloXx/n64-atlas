# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5080694e68b57109f132e4062aa1261e18c1655ed8ec9d1bb3f6ff53dfb35fad
# target_byte_sha256: 73eac8e84b578c6f128fb1e87b421fe858ed3daabc20267713b14372160dac8a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 338408 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802989e8 <.data>:
    802989e8:	27bdffd0 	addiu	sp,sp,-48
    802989ec:	afbf001c 	sw	ra,28(sp)
    802989f0:	afa40030 	sw	a0,48(sp)
    802989f4:	3c058033 	lui	a1,0x8033
    802989f8:	8ca5df60 	lw	a1,-8352(a1)
    802989fc:	27a40020 	addiu	a0,sp,32
    80298a00:	0c0de200 	jal	0x80378800
    80298a04:	24a50004 	addiu	a1,a1,4
    80298a08:	3c0e8033 	lui	t6,0x8033
    80298a0c:	8dcedf60 	lw	t6,-8352(t6)
    80298a10:	3c014120 	lui	at,0x4120
    80298a14:	44813000 	mtc1	at,$f6
    80298a18:	c5c40008 	lwc1	$f4,8(t6)
    80298a1c:	27a7002c 	addiu	a3,sp,44
    80298a20:	c5cc0004 	lwc1	$f12,4(t6)
    80298a24:	8dc6000c 	lw	a2,12(t6)
    80298a28:	0c0e0640 	jal	0x80381900
    80298a2c:	46062380 	add.s	$f14,$f4,$f6
    80298a30:	27af0020 	addiu	t7,sp,32
    80298a34:	e5e00004 	swc1	$f0,4(t7)
    80298a38:	8fb8002c 	lw	t8,44(sp)
    80298a3c:	13000028 	beqz	t8,0x80298ae0
    80298a40:	00000000 	nop
    80298a44:	3c198033 	lui	t9,0x8033
    80298a48:	8f39df60 	lw	t9,-8352(t9)
    80298a4c:	27a80020 	addiu	t0,sp,32
    80298a50:	c50a0004 	lwc1	$f10,4(t0)
    80298a54:	c7280008 	lwc1	$f8,8(t9)
    80298a58:	3c018033 	lui	at,0x8033
    80298a5c:	c432765c 	lwc1	$f18,30300(at)
    80298a60:	460a4401 	sub.s	$f16,$f8,$f10
    80298a64:	3c0142fa 	lui	at,0x42fa
    80298a68:	44814000 	mtc1	at,$f8
    80298a6c:	46128102 	mul.s	$f4,$f16,$f18
    80298a70:	460a2180 	add.s	$f6,$f4,$f10
    80298a74:	46083400 	add.s	$f16,$f6,$f8
    80298a78:	e5100004 	swc1	$f16,4(t0)
    80298a7c:	3c018033 	lui	at,0x8033
    80298a80:	c4327660 	lwc1	$f18,30304(at)
    80298a84:	8fa40030 	lw	a0,48(sp)
    80298a88:	3c063e4c 	lui	a2,0x3e4c
    80298a8c:	34c6cccd 	ori	a2,a2,0xcccd
    80298a90:	00c03821 	move	a3,a2
    80298a94:	27a50020 	addiu	a1,sp,32
    80298a98:	e7b20010 	swc1	$f18,16(sp)
    80298a9c:	0c0a2584 	jal	0x80289610
    80298aa0:	24840004 	addiu	a0,a0,4
    80298aa4:	8faa0030 	lw	t2,48(sp)
    80298aa8:	27a90020 	addiu	t1,sp,32
    80298aac:	c5240004 	lwc1	$f4,4(t1)
    80298ab0:	c54a0014 	lwc1	$f10,20(t2)
    80298ab4:	460a203c 	c.lt.s	$f4,$f10
    80298ab8:	00000000 	nop
    80298abc:	45000008 	bc1f	0x80298ae0
    80298ac0:	00000000 	nop
    80298ac4:	8fa40030 	lw	a0,48(sp)
    80298ac8:	27ab0020 	addiu	t3,sp,32
    80298acc:	3c063d4c 	lui	a2,0x3d4c
    80298ad0:	34c6cccd 	ori	a2,a2,0xcccd
    80298ad4:	8d650004 	lw	a1,4(t3)
    80298ad8:	0c0a24fd 	jal	0x802893f4
    80298adc:	24840014 	addiu	a0,a0,20
    80298ae0:	10000001 	b	0x80298ae8
    80298ae4:	00000000 	nop
    80298ae8:	8fbf001c 	lw	ra,28(sp)
    80298aec:	27bd0030 	addiu	sp,sp,48
    80298af0:	03e00008 	jr	ra
    80298af4:	00000000 	nop
