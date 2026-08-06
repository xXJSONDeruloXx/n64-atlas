# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b118f448c9b0857485bf02c555cec7ed30eab911ab1ccd1a81094897a225f6de
# target_byte_sha256: a745945b80cf565b87732e8d789ece3a9259e2b23092672d21198ad5d9ec290e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 31128 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024d998 <.data>:
    8024d998:	27bdffd8 	addiu	sp,sp,-40
    8024d99c:	afbf001c 	sw	ra,28(sp)
    8024d9a0:	afa40028 	sw	a0,40(sp)
    8024d9a4:	afa5002c 	sw	a1,44(sp)
    8024d9a8:	afb00018 	sw	s0,24(sp)
    8024d9ac:	3c0e8034 	lui	t6,0x8034
    8024d9b0:	85ceb272 	lh	t6,-19854(t6)
    8024d9b4:	15c00034 	bnez	t6,0x8024da88
    8024d9b8:	00000000 	nop
    8024d9bc:	8faf0028 	lw	t7,40(sp)
    8024d9c0:	8df80004 	lw	t8,4(t7)
    8024d9c4:	33190002 	andi	t9,t8,0x2
    8024d9c8:	1720002f 	bnez	t9,0x8024da88
    8024d9cc:	00000000 	nop
    8024d9d0:	8fa8002c 	lw	t0,44(sp)
    8024d9d4:	8d090190 	lw	t1,400(t0)
    8024d9d8:	312a0002 	andi	t2,t1,0x2
    8024d9dc:	1540002a 	bnez	t2,0x8024da88
    8024d9e0:	00000000 	nop
    8024d9e4:	8fac002c 	lw	t4,44(sp)
    8024d9e8:	340ba000 	li	t3,0xa000
    8024d9ec:	ad8b0134 	sw	t3,308(t4)
    8024d9f0:	8fad002c 	lw	t5,44(sp)
    8024d9f4:	8fae0028 	lw	t6,40(sp)
    8024d9f8:	adcd0078 	sw	t5,120(t6)
    8024d9fc:	0c09362c 	jal	0x8024d8b0
    8024da00:	8fa40028 	lw	a0,40(sp)
    8024da04:	afa20024 	sw	v0,36(sp)
    8024da08:	8faf002c 	lw	t7,44(sp)
    8024da0c:	8df80190 	lw	t8,400(t7)
    8024da10:	33190008 	andi	t9,t8,0x8
    8024da14:	13200005 	beqz	t9,0x8024da2c
    8024da18:	00000000 	nop
    8024da1c:	3c014220 	lui	at,0x4220
    8024da20:	44812000 	mtc1	at,$f4
    8024da24:	8fa80028 	lw	t0,40(sp)
    8024da28:	e5040054 	swc1	$f4,84(t0)
    8024da2c:	8fa9002c 	lw	t1,44(sp)
    8024da30:	8d2a0180 	lw	t2,384(t1)
    8024da34:	19400007 	blez	t2,0x8024da54
    8024da38:	00000000 	nop
    8024da3c:	8fab0028 	lw	t3,40(sp)
    8024da40:	3c04240a 	lui	a0,0x240a
    8024da44:	3484ff81 	ori	a0,a0,0xff81
    8024da48:	8d650088 	lw	a1,136(t3)
    8024da4c:	0c0c7ac0 	jal	0x8031eb00
    8024da50:	24a50054 	addiu	a1,a1,84
    8024da54:	0c094868 	jal	0x802521a0
    8024da58:	8fa40028 	lw	a0,40(sp)
    8024da5c:	8fac002c 	lw	t4,44(sp)
    8024da60:	8fa40028 	lw	a0,40(sp)
    8024da64:	0c0934af 	jal	0x8024d2bc
    8024da68:	8d850180 	lw	a1,384(t4)
    8024da6c:	00408025 	move	s0,v0
    8024da70:	02002825 	move	a1,s0
    8024da74:	8fa40028 	lw	a0,40(sp)
    8024da78:	0c094c5e 	jal	0x80253178
    8024da7c:	8fa60024 	lw	a2,36(sp)
    8024da80:	10000005 	b	0x8024da98
    8024da84:	00000000 	nop
    8024da88:	10000003 	b	0x8024da98
    8024da8c:	00001025 	move	v0,zero
    8024da90:	10000001 	b	0x8024da98
    8024da94:	00000000 	nop
    8024da98:	8fbf001c 	lw	ra,28(sp)
    8024da9c:	8fb00018 	lw	s0,24(sp)
    8024daa0:	27bd0028 	addiu	sp,sp,40
    8024daa4:	03e00008 	jr	ra
    8024daa8:	00000000 	nop
