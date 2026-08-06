# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ec76c2d81cc7c980e75f5c10c00455e92598cdd47ad140d66c12c954da93a560
# target_byte_sha256: b21d9aec80b2c2ec7252366498f19366812ca266e2f45f012f1274c80a91bb9d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 449280 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06db00 <.data>:
    7f06db00:	27bdffe0 	addiu	sp,sp,-32
    7f06db04:	afbf001c 	sw	ra,28(sp)
    7f06db08:	44856000 	mtc1	a1,$f12
    7f06db0c:	c4840000 	lwc1	$f4,0(a0)
    7f06db10:	3c017f1b 	lui	at,0x7f1b
    7f06db14:	c426a270 	lwc1	$f6,-23952(at)
    7f06db18:	46046001 	sub.s	$f0,$f12,$f4
    7f06db1c:	44877000 	mtc1	a3,$f14
    7f06db20:	3c017f1b 	lui	at,0x7f1b
    7f06db24:	c7b00030 	lwc1	$f16,48(sp)
    7f06db28:	4606003c 	c.lt.s	$f0,$f6
    7f06db2c:	44077000 	mfc1	a3,$f14
    7f06db30:	45000005 	bc1f	0x7f06db48
    7f06db34:	00000000 	nop
    7f06db38:	3c017f1b 	lui	at,0x7f1b
    7f06db3c:	c428a274 	lwc1	$f8,-23948(at)
    7f06db40:	10000009 	b	0x7f06db68
    7f06db44:	46086300 	add.s	$f12,$f12,$f8
    7f06db48:	c42aa278 	lwc1	$f10,-23944(at)
    7f06db4c:	3c017f1b 	lui	at,0x7f1b
    7f06db50:	4600503e 	c.le.s	$f10,$f0
    7f06db54:	00000000 	nop
    7f06db58:	45020004 	bc1fl	0x7f06db6c
    7f06db5c:	c7b20034 	lwc1	$f18,52(sp)
    7f06db60:	c422a27c 	lwc1	$f2,-23940(at)
    7f06db64:	46026301 	sub.s	$f12,$f12,$f2
    7f06db68:	c7b20034 	lwc1	$f18,52(sp)
    7f06db6c:	44056000 	mfc1	a1,$f12
    7f06db70:	e7b00010 	swc1	$f16,16(sp)
    7f06db74:	afa40020 	sw	a0,32(sp)
    7f06db78:	0fc1b643 	jal	0x7f06d90c
    7f06db7c:	e7b20014 	swc1	$f18,20(sp)
    7f06db80:	8fa40020 	lw	a0,32(sp)
    7f06db84:	44802000 	mtc1	zero,$f4
    7f06db88:	3c017f1b 	lui	at,0x7f1b
    7f06db8c:	c4800000 	lwc1	$f0,0(a0)
    7f06db90:	c422a280 	lwc1	$f2,-23936(at)
    7f06db94:	4604003c 	c.lt.s	$f0,$f4
    7f06db98:	00000000 	nop
    7f06db9c:	45020005 	bc1fl	0x7f06dbb4
    7f06dba0:	4600103e 	c.le.s	$f2,$f0
    7f06dba4:	46020180 	add.s	$f6,$f0,$f2
    7f06dba8:	e4860000 	swc1	$f6,0(a0)
    7f06dbac:	c4800000 	lwc1	$f0,0(a0)
    7f06dbb0:	4600103e 	c.le.s	$f2,$f0
    7f06dbb4:	00000000 	nop
    7f06dbb8:	45020004 	bc1fl	0x7f06dbcc
    7f06dbbc:	8fbf001c 	lw	ra,28(sp)
    7f06dbc0:	46020201 	sub.s	$f8,$f0,$f2
    7f06dbc4:	e4880000 	swc1	$f8,0(a0)
    7f06dbc8:	8fbf001c 	lw	ra,28(sp)
    7f06dbcc:	27bd0020 	addiu	sp,sp,32
    7f06dbd0:	03e00008 	jr	ra
    7f06dbd4:	00000000 	nop
