# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:84e14c9a5c1ae8a4c2728e6470002023c4b9ac7c8c240c044261e127fca1b8ec
# target_byte_sha256: 5a9d85725012ed76a1585f3cd40d00d175cbb9f6ac4d289e64006e0b29a68533
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 141816 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802689f8 <.data>:
    802689f8:	27bdffd8 	addiu	sp,sp,-40
    802689fc:	afbf001c 	sw	ra,28(sp)
    80268a00:	afa40028 	sw	a0,40(sp)
    80268a04:	8fae0028 	lw	t6,40(sp)
    80268a08:	24050001 	li	a1,1
    80268a0c:	2406002b 	li	a2,43
    80268a10:	8dcf001c 	lw	t7,28(t6)
    80268a14:	24070001 	li	a3,1
    80268a18:	01c02025 	move	a0,t6
    80268a1c:	0c09a1ee 	jal	0x802687b8
    80268a20:	afaf0010 	sw	t7,16(sp)
    80268a24:	afa20024 	sw	v0,36(sp)
    80268a28:	8fb80024 	lw	t8,36(sp)
    80268a2c:	2401002b 	li	at,43
    80268a30:	1701000b 	bne	t8,at,0x80268a60
    80268a34:	00000000 	nop
    80268a38:	8fb90028 	lw	t9,40(sp)
    80268a3c:	872800ae 	lh	t0,174(t9)
    80268a40:	29010100 	slti	at,t0,256
    80268a44:	10200006 	beqz	at,0x80268a60
    80268a48:	00000000 	nop
    80268a4c:	3c050002 	lui	a1,0x2
    80268a50:	34a51316 	ori	a1,a1,0x1316
    80268a54:	8fa40028 	lw	a0,40(sp)
    80268a58:	0c094b3d 	jal	0x80252cf4
    80268a5c:	00003025 	move	a2,zero
    80268a60:	8fa90024 	lw	t1,36(sp)
    80268a64:	24010036 	li	at,54
    80268a68:	1521000c 	bne	t1,at,0x80268a9c
    80268a6c:	00000000 	nop
    80268a70:	8faa0028 	lw	t2,40(sp)
    80268a74:	2401192c 	li	at,6444
    80268a78:	8d4b0010 	lw	t3,16(t2)
    80268a7c:	15610007 	bne	t3,at,0x80268a9c
    80268a80:	00000000 	nop
    80268a84:	8fac0028 	lw	t4,40(sp)
    80268a88:	3c042420 	lui	a0,0x2420
    80268a8c:	34848081 	ori	a0,a0,0x8081
    80268a90:	8d850088 	lw	a1,136(t4)
    80268a94:	0c0c7ac0 	jal	0x8031eb00
    80268a98:	24a50054 	addiu	a1,a1,84
    80268a9c:	8fad0024 	lw	t5,36(sp)
    80268aa0:	24010045 	li	at,69
    80268aa4:	15a10005 	bne	t5,at,0x80268abc
    80268aa8:	00000000 	nop
    80268aac:	3c050408 	lui	a1,0x408
    80268ab0:	34a58081 	ori	a1,a1,0x8081
    80268ab4:	0c094544 	jal	0x80251510
    80268ab8:	8fa40028 	lw	a0,40(sp)
    80268abc:	10000003 	b	0x80268acc
    80268ac0:	00001025 	move	v0,zero
    80268ac4:	10000001 	b	0x80268acc
    80268ac8:	00000000 	nop
    80268acc:	8fbf001c 	lw	ra,28(sp)
    80268ad0:	27bd0028 	addiu	sp,sp,40
    80268ad4:	03e00008 	jr	ra
    80268ad8:	00000000 	nop
