# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7fb4bbda6655153f58bc7a575343a3f1a123594ce084c617a0edca044dbab279
# target_byte_sha256: 7a2d9a56fca893523ca13af191aa01c09c6e4d2545c106a2114f1d2ec01d0da9
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 35280 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024e9d0 <.data>:
    8024e9d0:	27bdffe0 	addiu	sp,sp,-32
    8024e9d4:	afbf0014 	sw	ra,20(sp)
    8024e9d8:	afa40020 	sw	a0,32(sp)
    8024e9dc:	afa50024 	sw	a1,36(sp)
    8024e9e0:	afa60028 	sw	a2,40(sp)
    8024e9e4:	8fae0020 	lw	t6,32(sp)
    8024e9e8:	8dcf0088 	lw	t7,136(t6)
    8024e9ec:	afaf001c 	sw	t7,28(sp)
    8024e9f0:	8fb80020 	lw	t8,32(sp)
    8024e9f4:	3c010102 	lui	at,0x102
    8024e9f8:	342108b8 	ori	at,at,0x8b8
    8024e9fc:	8f19000c 	lw	t9,12(t8)
    8024ea00:	1321002d 	beq	t9,at,0x8024eab8
    8024ea04:	00000000 	nop
    8024ea08:	0c093225 	jal	0x8024c894
    8024ea0c:	8fa40020 	lw	a0,32(sp)
    8024ea10:	8fa90028 	lw	t1,40(sp)
    8024ea14:	34088000 	li	t0,0x8000
    8024ea18:	ad280134 	sw	t0,308(t1)
    8024ea1c:	8faa0028 	lw	t2,40(sp)
    8024ea20:	8fab0020 	lw	t3,32(sp)
    8024ea24:	ad6a0078 	sw	t2,120(t3)
    8024ea28:	8fac0028 	lw	t4,40(sp)
    8024ea2c:	8fad0020 	lw	t5,32(sp)
    8024ea30:	adac0080 	sw	t4,128(t5)
    8024ea34:	8fae0028 	lw	t6,40(sp)
    8024ea38:	8fb90020 	lw	t9,32(sp)
    8024ea3c:	34018000 	li	at,0x8000
    8024ea40:	8dcf00c8 	lw	t7,200(t6)
    8024ea44:	01e1c021 	addu	t8,t7,at
    8024ea48:	a738002e 	sh	t8,46(t9)
    8024ea4c:	3c018033 	lui	at,0x8033
    8024ea50:	c4246410 	lwc1	$f4,25616(at)
    8024ea54:	8fa80020 	lw	t0,32(sp)
    8024ea58:	e50400c4 	swc1	$f4,196(t0)
    8024ea5c:	3c01c1c0 	lui	at,0xc1c0
    8024ea60:	44813000 	mtc1	at,$f6
    8024ea64:	8fa90020 	lw	t1,32(sp)
    8024ea68:	e5260054 	swc1	$f6,84(t1)
    8024ea6c:	3c014140 	lui	at,0x4140
    8024ea70:	44814000 	mtc1	at,$f8
    8024ea74:	8faa0020 	lw	t2,32(sp)
    8024ea78:	e548004c 	swc1	$f8,76(t2)
    8024ea7c:	8fab0020 	lw	t3,32(sp)
    8024ea80:	3c042410 	lui	a0,0x2410
    8024ea84:	3484c081 	ori	a0,a0,0xc081
    8024ea88:	8d650088 	lw	a1,136(t3)
    8024ea8c:	0c0c7ac0 	jal	0x8031eb00
    8024ea90:	24a50054 	addiu	a1,a1,84
    8024ea94:	0c094868 	jal	0x802521a0
    8024ea98:	8fa40020 	lw	a0,32(sp)
    8024ea9c:	3c050102 	lui	a1,0x102
    8024eaa0:	34a508b8 	ori	a1,a1,0x8b8
    8024eaa4:	8fa40020 	lw	a0,32(sp)
    8024eaa8:	0c094b3d 	jal	0x80252cf4
    8024eaac:	00003025 	move	a2,zero
    8024eab0:	10000005 	b	0x8024eac8
    8024eab4:	00000000 	nop
    8024eab8:	10000003 	b	0x8024eac8
    8024eabc:	00001025 	move	v0,zero
    8024eac0:	10000001 	b	0x8024eac8
    8024eac4:	00000000 	nop
    8024eac8:	8fbf0014 	lw	ra,20(sp)
    8024eacc:	27bd0020 	addiu	sp,sp,32
    8024ead0:	03e00008 	jr	ra
    8024ead4:	00000000 	nop
