# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4d44fe6a38b735cd3596a1d233a3f0cdabd0748db1ca40b7659c0448234c788b
# target_byte_sha256: 46c4a9839064708a4e028211078def9ea29f96420d8b8e3384e855ed0633e46a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 80800 size: 324
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f013ba0 <.data>:
    7f013ba0:	27bdffd0 	addiu	sp,sp,-48
    7f013ba4:	afb50028 	sw	s5,40(sp)
    7f013ba8:	afb40024 	sw	s4,36(sp)
    7f013bac:	afb2001c 	sw	s2,28(sp)
    7f013bb0:	3c128008 	lui	s2,0x8008
    7f013bb4:	3c14800a 	lui	s4,0x800a
    7f013bb8:	3c158008 	lui	s5,0x8008
    7f013bbc:	afbf002c 	sw	ra,44(sp)
    7f013bc0:	afb30020 	sw	s3,32(sp)
    7f013bc4:	afb10018 	sw	s1,24(sp)
    7f013bc8:	afb00014 	sw	s0,20(sp)
    7f013bcc:	26b5e4a0 	addiu	s5,s5,-7008
    7f013bd0:	26949fc0 	addiu	s4,s4,-24640
    7f013bd4:	2652e3d0 	addiu	s2,s2,-7216
    7f013bd8:	8e8e006c 	lw	t6,108(s4)
    7f013bdc:	8e820068 	lw	v0,104(s4)
    7f013be0:	8e840064 	lw	a0,100(s4)
    7f013be4:	8e860070 	lw	a2,112(s4)
    7f013be8:	11c00003 	beqz	t6,0x7f013bf8
    7f013bec:	00008025 	move	s0,zero
    7f013bf0:	10000002 	b	0x7f013bfc
    7f013bf4:	24050001 	li	a1,1
    7f013bf8:	00002825 	move	a1,zero
    7f013bfc:	10400003 	beqz	v0,0x7f013c0c
    7f013c00:	00001825 	move	v1,zero
    7f013c04:	10000001 	b	0x7f013c0c
    7f013c08:	24030001 	li	v1,1
    7f013c0c:	10800003 	beqz	a0,0x7f013c1c
    7f013c10:	00001025 	move	v0,zero
    7f013c14:	10000002 	b	0x7f013c20
    7f013c18:	24040001 	li	a0,1
    7f013c1c:	00002025 	move	a0,zero
    7f013c20:	10c00003 	beqz	a2,0x7f013c30
    7f013c24:	00000000 	nop
    7f013c28:	10000001 	b	0x7f013c30
    7f013c2c:	24020001 	li	v0,1
    7f013c30:	00447821 	addu	t7,v0,a0
    7f013c34:	01e3c021 	addu	t8,t7,v1
    7f013c38:	0305c821 	addu	t9,t8,a1
    7f013c3c:	2b210002 	slti	at,t9,2
    7f013c40:	14200004 	bnez	at,0x7f013c54
    7f013c44:	24050004 	li	a1,4
    7f013c48:	8e530008 	lw	s3,8(s2)
    7f013c4c:	1000000a 	b	0x7f013c78
    7f013c50:	8e51000c 	lw	s1,12(s2)
    7f013c54:	8e8804b4 	lw	t0,1204(s4)
    7f013c58:	2901005a 	slti	at,t0,90
    7f013c5c:	54200005 	bnezl	at,0x7f013c74
    7f013c60:	8e530000 	lw	s3,0(s2)
    7f013c64:	8e530010 	lw	s3,16(s2)
    7f013c68:	10000003 	b	0x7f013c78
    7f013c6c:	8e510014 	lw	s1,20(s2)
    7f013c70:	8e530000 	lw	s3,0(s2)
    7f013c74:	8e510004 	lw	s1,4(s2)
    7f013c78:	1a200004 	blez	s1,0x7f013c8c
    7f013c7c:	00000000 	nop
    7f013c80:	0c0048f2 	jal	0x700123c8
    7f013c84:	00112100 	sll	a0,s1,0x4
    7f013c88:	ae420024 	sw	v0,36(s2)
    7f013c8c:	1a200007 	blez	s1,0x7f013cac
    7f013c90:	00001025 	move	v0,zero
    7f013c94:	8e490024 	lw	t1,36(s2)
    7f013c98:	26100001 	addiu	s0,s0,1
    7f013c9c:	01225021 	addu	t2,t1,v0
    7f013ca0:	24420010 	addiu	v0,v0,16
    7f013ca4:	1611fffb 	bne	s0,s1,0x7f013c94
    7f013ca8:	a540000e 	sh	zero,14(t2)
    7f013cac:	26520034 	addiu	s2,s2,52
    7f013cb0:	ae51fffc 	sw	s1,-4(s2)
    7f013cb4:	ae53fff4 	sw	s3,-12(s2)
    7f013cb8:	1655ffc7 	bne	s2,s5,0x7f013bd8
    7f013cbc:	ae53fff8 	sw	s3,-8(s2)
    7f013cc0:	8fbf002c 	lw	ra,44(sp)
    7f013cc4:	8fb00014 	lw	s0,20(sp)
    7f013cc8:	8fb10018 	lw	s1,24(sp)
    7f013ccc:	8fb2001c 	lw	s2,28(sp)
    7f013cd0:	8fb30020 	lw	s3,32(sp)
    7f013cd4:	8fb40024 	lw	s4,36(sp)
    7f013cd8:	8fb50028 	lw	s5,40(sp)
    7f013cdc:	03e00008 	jr	ra
    7f013ce0:	27bd0030 	addiu	sp,sp,48
