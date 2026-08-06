# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:943453eb58922a110e4dd1721c479fa63d6908930df5c4fc6f19d88419c83d36
# target_byte_sha256: 928acc60c13de8bc4d959399c02104a197d2f3f692ddcff21b5549a5741fe705
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 404928 size: 384
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a8dc0 <.data>:
    802a8dc0:	27bdffe8 	addiu	sp,sp,-24
    802a8dc4:	afbf0014 	sw	ra,20(sp)
    802a8dc8:	3c0e8036 	lui	t6,0x8036
    802a8dcc:	8dce1160 	lw	t6,4448(t6)
    802a8dd0:	8dcf0154 	lw	t7,340(t6)
    802a8dd4:	15e00024 	bnez	t7,0x802a8e68
    802a8dd8:	00000000 	nop
    802a8ddc:	3c188036 	lui	t8,0x8036
    802a8de0:	8f181160 	lw	t8,4448(t8)
    802a8de4:	af000134 	sw	zero,308(t8)
    802a8de8:	3c198036 	lui	t9,0x8036
    802a8dec:	8f391160 	lw	t9,4448(t9)
    802a8df0:	c7240164 	lwc1	$f4,356(t9)
    802a8df4:	e72400a0 	swc1	$f4,160(t9)
    802a8df8:	3c088036 	lui	t0,0x8036
    802a8dfc:	8d081160 	lw	t0,4448(t0)
    802a8e00:	c5060168 	lwc1	$f6,360(t0)
    802a8e04:	e50600a4 	swc1	$f6,164(t0)
    802a8e08:	3c098036 	lui	t1,0x8036
    802a8e0c:	8d291160 	lw	t1,4448(t1)
    802a8e10:	c528016c 	lwc1	$f8,364(t1)
    802a8e14:	e52800a8 	swc1	$f8,168(t1)
    802a8e18:	3c0a8036 	lui	t2,0x8036
    802a8e1c:	8d4a1160 	lw	t2,4448(t2)
    802a8e20:	ad4000c4 	sw	zero,196(t2)
    802a8e24:	3c0b8036 	lui	t3,0x8036
    802a8e28:	8d6b1160 	lw	t3,4448(t3)
    802a8e2c:	8d6c0144 	lw	t4,324(t3)
    802a8e30:	000c6a00 	sll	t5,t4,0x8
    802a8e34:	000d7400 	sll	t6,t5,0x10
    802a8e38:	000e7c03 	sra	t7,t6,0x10
    802a8e3c:	ad6f00c8 	sw	t7,200(t3)
    802a8e40:	3c188036 	lui	t8,0x8036
    802a8e44:	8f181160 	lw	t8,4448(t8)
    802a8e48:	af0000f4 	sw	zero,244(t8)
    802a8e4c:	3c198036 	lui	t9,0x8036
    802a8e50:	8f391160 	lw	t9,4448(t9)
    802a8e54:	af20010c 	sw	zero,268(t9)
    802a8e58:	0c0a7d88 	jal	0x8029f620
    802a8e5c:	00000000 	nop
    802a8e60:	0c0a8175 	jal	0x802a05d4
    802a8e64:	00000000 	nop
    802a8e68:	3c088036 	lui	t0,0x8036
    802a8e6c:	8d081160 	lw	t0,4448(t0)
    802a8e70:	3c0143fa 	lui	at,0x43fa
    802a8e74:	44818000 	mtc1	at,$f16
    802a8e78:	c50a015c 	lwc1	$f10,348(t0)
    802a8e7c:	4610503c 	c.lt.s	$f10,$f16
    802a8e80:	00000000 	nop
    802a8e84:	45000021 	bc1f	0x802a8f0c
    802a8e88:	00000000 	nop
    802a8e8c:	0c0a8175 	jal	0x802a05d4
    802a8e90:	00000000 	nop
    802a8e94:	0c0a7d88 	jal	0x8029f620
    802a8e98:	00000000 	nop
    802a8e9c:	3c098036 	lui	t1,0x8036
    802a8ea0:	8d291160 	lw	t1,4448(t1)
    802a8ea4:	8d2a0134 	lw	t2,308(t1)
    802a8ea8:	314c8000 	andi	t4,t2,0x8000
    802a8eac:	11800012 	beqz	t4,0x802a8ef8
    802a8eb0:	00000000 	nop
    802a8eb4:	3c010080 	lui	at,0x80
    802a8eb8:	01416824 	and	t5,t2,at
    802a8ebc:	15a0000e 	bnez	t5,0x802a8ef8
    802a8ec0:	00000000 	nop
    802a8ec4:	3c0f8036 	lui	t7,0x8036
    802a8ec8:	8def1160 	lw	t7,4448(t7)
    802a8ecc:	240e0004 	li	t6,4
    802a8ed0:	adee014c 	sw	t6,332(t7)
    802a8ed4:	3c188036 	lui	t8,0x8036
    802a8ed8:	8f181160 	lw	t8,4448(t8)
    802a8edc:	240b0001 	li	t3,1
    802a8ee0:	af0b010c 	sw	t3,268(t8)
    802a8ee4:	3c088036 	lui	t0,0x8036
    802a8ee8:	8d081160 	lw	t0,4448(t0)
    802a8eec:	24190001 	li	t9,1
    802a8ef0:	10000004 	b	0x802a8f04
    802a8ef4:	ad1900f8 	sw	t9,248(t0)
    802a8ef8:	3c098036 	lui	t1,0x8036
    802a8efc:	8d291160 	lw	t1,4448(t1)
    802a8f00:	ad200134 	sw	zero,308(t1)
    802a8f04:	10000008 	b	0x802a8f28
    802a8f08:	00000000 	nop
    802a8f0c:	0c0a816d 	jal	0x802a05b4
    802a8f10:	00000000 	nop
    802a8f14:	0c0a7d9b 	jal	0x8029f66c
    802a8f18:	00000000 	nop
    802a8f1c:	3c0c8036 	lui	t4,0x8036
    802a8f20:	8d8c1160 	lw	t4,4448(t4)
    802a8f24:	ad80010c 	sw	zero,268(t4)
    802a8f28:	10000001 	b	0x802a8f30
    802a8f2c:	00000000 	nop
    802a8f30:	8fbf0014 	lw	ra,20(sp)
    802a8f34:	27bd0018 	addiu	sp,sp,24
    802a8f38:	03e00008 	jr	ra
    802a8f3c:	00000000 	nop
