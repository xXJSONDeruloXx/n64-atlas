# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6addc9c6b17b210470e7c25bac7bd66a7f31da114d079ebb50b2fe38c12b40ba
# target_byte_sha256: fd3c437d856fe2da827360d4b0a9bd2119d94ab35368e7158e0d805ff999e17b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 732936 size: 332
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f8f08 <.data>:
    802f8f08:	27bdffd8 	addiu	sp,sp,-40
    802f8f0c:	afbf001c 	sw	ra,28(sp)
    802f8f10:	3c0e8036 	lui	t6,0x8036
    802f8f14:	8dce1160 	lw	t6,4448(t6)
    802f8f18:	85cf0040 	lh	t7,64(t6)
    802f8f1c:	a7af0024 	sh	t7,36(sp)
    802f8f20:	3c014120 	lui	at,0x4120
    802f8f24:	3c188036 	lui	t8,0x8036
    802f8f28:	8f181160 	lw	t8,4448(t8)
    802f8f2c:	44812000 	mtc1	at,$f4
    802f8f30:	00000000 	nop
    802f8f34:	e70400b8 	swc1	$f4,184(t8)
    802f8f38:	0c0b93a4 	jal	0x802e4e90
    802f8f3c:	00000000 	nop
    802f8f40:	a7a20026 	sh	v0,38(sp)
    802f8f44:	3c198036 	lui	t9,0x8036
    802f8f48:	8f391160 	lw	t9,4448(t9)
    802f8f4c:	24060500 	li	a2,1280
    802f8f50:	8f2400c8 	lw	a0,200(t9)
    802f8f54:	0c0a794c 	jal	0x8029e530
    802f8f58:	8f250100 	lw	a1,256(t9)
    802f8f5c:	3c088036 	lui	t0,0x8036
    802f8f60:	8d081160 	lw	t0,4448(t0)
    802f8f64:	ad0200c8 	sw	v0,200(t0)
    802f8f68:	3c098036 	lui	t1,0x8036
    802f8f6c:	8d291160 	lw	t1,4448(t1)
    802f8f70:	3c064546 	lui	a2,0x4546
    802f8f74:	240a00c8 	li	t2,200
    802f8f78:	8d250164 	lw	a1,356(t1)
    802f8f7c:	8d27016c 	lw	a3,364(t1)
    802f8f80:	afaa0010 	sw	t2,16(sp)
    802f8f84:	34c66000 	ori	a2,a2,0x6000
    802f8f88:	0c0b94ae 	jal	0x802e52b8
    802f8f8c:	01202025 	move	a0,t1
    802f8f90:	10400004 	beqz	v0,0x802f8fa4
    802f8f94:	00000000 	nop
    802f8f98:	3c0b8036 	lui	t3,0x8036
    802f8f9c:	8d6b1160 	lw	t3,4448(t3)
    802f8fa0:	ad60014c 	sw	zero,332(t3)
    802f8fa4:	0c0a7d19 	jal	0x8029f464
    802f8fa8:	24040001 	li	a0,1
    802f8fac:	87ac0024 	lh	t4,36(sp)
    802f8fb0:	11800004 	beqz	t4,0x802f8fc4
    802f8fb4:	00000000 	nop
    802f8fb8:	2401000f 	li	at,15
    802f8fbc:	15810004 	bne	t4,at,0x802f8fd0
    802f8fc0:	00000000 	nop
    802f8fc4:	3c04306e 	lui	a0,0x306e
    802f8fc8:	0c0b2878 	jal	0x802ca1e0
    802f8fcc:	34842081 	ori	a0,a0,0x2081
    802f8fd0:	3c0d8036 	lui	t5,0x8036
    802f8fd4:	8dad1160 	lw	t5,4448(t5)
    802f8fd8:	34018000 	li	at,0x8000
    802f8fdc:	8dae0134 	lw	t6,308(t5)
    802f8fe0:	15c10005 	bne	t6,at,0x802f8ff8
    802f8fe4:	00000000 	nop
    802f8fe8:	3c188036 	lui	t8,0x8036
    802f8fec:	8f181160 	lw	t8,4448(t8)
    802f8ff0:	240f0002 	li	t7,2
    802f8ff4:	af0f014c 	sw	t7,332(t8)
    802f8ff8:	3c198036 	lui	t9,0x8036
    802f8ffc:	8f391160 	lw	t9,4448(t9)
    802f9000:	3c018034 	lui	at,0x8034
    802f9004:	c428895c 	lwc1	$f8,-30372(at)
    802f9008:	c72600a4 	lwc1	$f6,164(t9)
    802f900c:	4608303c 	c.lt.s	$f6,$f8
    802f9010:	00000000 	nop
    802f9014:	45000009 	bc1f	0x802f903c
    802f9018:	00000000 	nop
    802f901c:	3c051300 	lui	a1,0x1300
    802f9020:	24a54538 	addiu	a1,a1,17720
    802f9024:	24040055 	li	a0,85
    802f9028:	0c0babe1 	jal	0x802eaf84
    802f902c:	24060bb8 	li	a2,3000
    802f9030:	3c088036 	lui	t0,0x8036
    802f9034:	8d081160 	lw	t0,4448(t0)
    802f9038:	a5000074 	sh	zero,116(t0)
    802f903c:	10000001 	b	0x802f9044
    802f9040:	00000000 	nop
    802f9044:	8fbf001c 	lw	ra,28(sp)
    802f9048:	27bd0028 	addiu	sp,sp,40
    802f904c:	03e00008 	jr	ra
    802f9050:	00000000 	nop
