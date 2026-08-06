# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1ee5e7793bb077739c2edce32ea83ffead013b797abdd94893cc5f117e12a580
# target_byte_sha256: b3f4a15a3fedbed91099137b58ab01ae4a65f2c48c6170e4dbdb01bf8fb3cf0b
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 212392 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70034df8 <.data>:
    70034df8:	27bdffd8 	addiu	sp,sp,-40
    70034dfc:	afbf0014 	sw	ra,20(sp)
    70034e00:	afa40028 	sw	a0,40(sp)
    70034e04:	8fae0028 	lw	t6,40(sp)
    70034e08:	8dcf0018 	lw	t7,24(t6)
    70034e0c:	15e00003 	bnez	t7,0x70034e1c
    70034e10:	00000000 	nop
    70034e14:	10000039 	b	0x70034efc
    70034e18:	00000000 	nop
    70034e1c:	8fb80028 	lw	t8,40(sp)
    70034e20:	27a50018 	addiu	a1,sp,24
    70034e24:	24060001 	li	a2,1
    70034e28:	0c00e3ac 	jal	0x70038eb0
    70034e2c:	8f040018 	lw	a0,24(t8)
    70034e30:	87b90018 	lh	t9,24(sp)
    70034e34:	2728ffff 	addiu	t0,t9,-1
    70034e38:	2d010014 	sltiu	at,t0,20
    70034e3c:	1020002b 	beqz	at,0x70034eec
    70034e40:	00000000 	nop
    70034e44:	00084080 	sll	t0,t0,0x2
    70034e48:	3c017005 	lui	at,0x7005
    70034e4c:	00280821 	addu	at,at,t0
    70034e50:	8c2847e8 	lw	t0,18408(at)
    70034e54:	01000008 	jr	t0
    70034e58:	00000000 	nop
    70034e5c:	8fa40028 	lw	a0,40(sp)
    70034e60:	0c00d444 	jal	0x70035110
    70034e64:	27a50018 	addiu	a1,sp,24
    70034e68:	0c00dd67 	jal	0x7003759c
    70034e6c:	8fa40028 	lw	a0,40(sp)
    70034e70:	10000020 	b	0x70034ef4
    70034e74:	00000000 	nop
    70034e78:	8fa40028 	lw	a0,40(sp)
    70034e7c:	0c00dc88 	jal	0x70037220
    70034e80:	27a50018 	addiu	a1,sp,24
    70034e84:	0c00dd67 	jal	0x7003759c
    70034e88:	8fa40028 	lw	a0,40(sp)
    70034e8c:	10000019 	b	0x70034ef4
    70034e90:	00000000 	nop
    70034e94:	3c098006 	lui	t1,0x8006
    70034e98:	8d29f4dc 	lw	t1,-2852(t1)
    70034e9c:	1520000d 	bnez	t1,0x70034ed4
    70034ea0:	00000000 	nop
    70034ea4:	8fab0028 	lw	t3,40(sp)
    70034ea8:	240a0002 	li	t2,2
    70034eac:	ad6a002c 	sw	t2,44(t3)
    70034eb0:	240c0010 	li	t4,16
    70034eb4:	a7ac0018 	sh	t4,24(sp)
    70034eb8:	8fa40028 	lw	a0,40(sp)
    70034ebc:	3c067fff 	lui	a2,0x7fff
    70034ec0:	34c6ffff 	ori	a2,a2,0xffff
    70034ec4:	27a50018 	addiu	a1,sp,24
    70034ec8:	00003825 	move	a3,zero
    70034ecc:	0c00f184 	jal	0x7003c610
    70034ed0:	24840048 	addiu	a0,a0,72
    70034ed4:	10000007 	b	0x70034ef4
    70034ed8:	00000000 	nop
    70034edc:	0c00dd67 	jal	0x7003759c
    70034ee0:	8fa40028 	lw	a0,40(sp)
    70034ee4:	10000003 	b	0x70034ef4
    70034ee8:	00000000 	nop
    70034eec:	10000001 	b	0x70034ef4
    70034ef0:	00000000 	nop
    70034ef4:	10000001 	b	0x70034efc
    70034ef8:	00000000 	nop
    70034efc:	8fbf0014 	lw	ra,20(sp)
    70034f00:	27bd0028 	addiu	sp,sp,40
    70034f04:	03e00008 	jr	ra
    70034f08:	00000000 	nop
