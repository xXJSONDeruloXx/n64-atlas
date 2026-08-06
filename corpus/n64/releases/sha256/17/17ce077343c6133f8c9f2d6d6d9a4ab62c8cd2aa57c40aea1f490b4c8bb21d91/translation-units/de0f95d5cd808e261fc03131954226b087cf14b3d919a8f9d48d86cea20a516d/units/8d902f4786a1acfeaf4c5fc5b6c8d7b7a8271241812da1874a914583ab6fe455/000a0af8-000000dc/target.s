# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:755991172fbe3dbfff765faae52f3d4c9b151265ac3546943dfb7fd33a689492
# target_byte_sha256: e6b2a1a08048c71183165b317c6ceaad0ce0cf99b564d489ebcf92b58d251be8
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 658168 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e6af8 <.data>:
    802e6af8:	27bdffe0 	addiu	sp,sp,-32
    802e6afc:	afbf0014 	sw	ra,20(sp)
    802e6b00:	3c0e8036 	lui	t6,0x8036
    802e6b04:	8dce1160 	lw	t6,4448(t6)
    802e6b08:	8dcf0154 	lw	t7,340(t6)
    802e6b0c:	29e10005 	slti	at,t7,5
    802e6b10:	10200013 	beqz	at,0x802e6b60
    802e6b14:	00000000 	nop
    802e6b18:	3c188036 	lui	t8,0x8036
    802e6b1c:	8f181160 	lw	t8,4448(t8)
    802e6b20:	3c014014 	lui	at,0x4014
    802e6b24:	44815800 	mtc1	at,$f11
    802e6b28:	8f190154 	lw	t9,340(t8)
    802e6b2c:	44805000 	mtc1	zero,$f10
    802e6b30:	3c013ff0 	lui	at,0x3ff0
    802e6b34:	44992000 	mtc1	t9,$f4
    802e6b38:	44819800 	mtc1	at,$f19
    802e6b3c:	44809000 	mtc1	zero,$f18
    802e6b40:	468021a0 	cvt.s.w	$f6,$f4
    802e6b44:	46003221 	cvt.d.s	$f8,$f6
    802e6b48:	462a4403 	div.d	$f16,$f8,$f10
    802e6b4c:	46328100 	add.d	$f4,$f16,$f18
    802e6b50:	0c0a7d0c 	jal	0x8029f430
    802e6b54:	46202320 	cvt.s.d	$f12,$f4
    802e6b58:	10000018 	b	0x802e6bbc
    802e6b5c:	00000000 	nop
    802e6b60:	3c048036 	lui	a0,0x8036
    802e6b64:	3c061300 	lui	a2,0x1300
    802e6b68:	24c63510 	addiu	a2,a2,13584
    802e6b6c:	8c841160 	lw	a0,4448(a0)
    802e6b70:	0c0a7b73 	jal	0x8029edcc
    802e6b74:	240500cd 	li	a1,205
    802e6b78:	afa2001c 	sw	v0,28(sp)
    802e6b7c:	8fa8001c 	lw	t0,28(sp)
    802e6b80:	3c0142c8 	lui	at,0x42c8
    802e6b84:	44814000 	mtc1	at,$f8
    802e6b88:	c50600dc 	lwc1	$f6,220(t0)
    802e6b8c:	46083280 	add.s	$f10,$f6,$f8
    802e6b90:	e50a00dc 	swc1	$f10,220(t0)
    802e6b94:	0c0b9aa3 	jal	0x802e6a8c
    802e6b98:	00000000 	nop
    802e6b9c:	3c051300 	lui	a1,0x1300
    802e6ba0:	24a53174 	addiu	a1,a1,12660
    802e6ba4:	240400bc 	li	a0,188
    802e6ba8:	0c0babe1 	jal	0x802eaf84
    802e6bac:	24060bb8 	li	a2,3000
    802e6bb0:	3c098036 	lui	t1,0x8036
    802e6bb4:	8d291160 	lw	t1,4448(t1)
    802e6bb8:	a5200074 	sh	zero,116(t1)
    802e6bbc:	10000001 	b	0x802e6bc4
    802e6bc0:	00000000 	nop
    802e6bc4:	8fbf0014 	lw	ra,20(sp)
    802e6bc8:	27bd0020 	addiu	sp,sp,32
    802e6bcc:	03e00008 	jr	ra
    802e6bd0:	00000000 	nop
