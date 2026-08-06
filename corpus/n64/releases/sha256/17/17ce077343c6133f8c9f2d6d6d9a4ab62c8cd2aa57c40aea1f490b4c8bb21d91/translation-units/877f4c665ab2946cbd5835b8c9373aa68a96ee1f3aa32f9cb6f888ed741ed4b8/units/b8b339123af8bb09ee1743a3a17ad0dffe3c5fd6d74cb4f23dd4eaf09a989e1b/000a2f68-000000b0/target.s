# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:287e03918fdbe50b9a9a7e1a12eba159430a663d13f604ee15b19d5d82c38f95
# target_byte_sha256: 02886ce102f7fb2bf891ade6eb1f3fea83b37415f8a71e7362cb4d434d511e78
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 667496 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e8f68 <.data>:
    802e8f68:	27bdffe8 	addiu	sp,sp,-24
    802e8f6c:	afbf0014 	sw	ra,20(sp)
    802e8f70:	0c0a7d19 	jal	0x8029f464
    802e8f74:	24040001 	li	a0,1
    802e8f78:	0c0e0f2d 	jal	0x80383cb4
    802e8f7c:	00000000 	nop
    802e8f80:	3c0142c8 	lui	at,0x42c8
    802e8f84:	44812000 	mtc1	at,$f4
    802e8f88:	3c188036 	lui	t8,0x8036
    802e8f8c:	8f181160 	lw	t8,4448(t8)
    802e8f90:	46040182 	mul.s	$f6,$f0,$f4
    802e8f94:	4600320d 	trunc.w.s	$f8,$f6
    802e8f98:	440f4000 	mfc1	t7,$f8
    802e8f9c:	00000000 	nop
    802e8fa0:	af0f00f4 	sw	t7,244(t8)
    802e8fa4:	0c0e0f2d 	jal	0x80383cb4
    802e8fa8:	00000000 	nop
    802e8fac:	3c0140e0 	lui	at,0x40e0
    802e8fb0:	44815000 	mtc1	at,$f10
    802e8fb4:	3c098036 	lui	t1,0x8036
    802e8fb8:	8d291160 	lw	t1,4448(t1)
    802e8fbc:	460a0402 	mul.s	$f16,$f0,$f10
    802e8fc0:	4600848d 	trunc.w.s	$f18,$f16
    802e8fc4:	44089000 	mfc1	t0,$f18
    802e8fc8:	00000000 	nop
    802e8fcc:	a5280040 	sh	t0,64(t1)
    802e8fd0:	3c0a8036 	lui	t2,0x8036
    802e8fd4:	8d4a1160 	lw	t2,4448(t2)
    802e8fd8:	c54400a0 	lwc1	$f4,160(t2)
    802e8fdc:	e5440164 	swc1	$f4,356(t2)
    802e8fe0:	3c0b8036 	lui	t3,0x8036
    802e8fe4:	8d6b1160 	lw	t3,4448(t3)
    802e8fe8:	c56600a4 	lwc1	$f6,164(t3)
    802e8fec:	e5660168 	swc1	$f6,360(t3)
    802e8ff0:	3c0c8036 	lui	t4,0x8036
    802e8ff4:	8d8c1160 	lw	t4,4448(t4)
    802e8ff8:	c58800a8 	lwc1	$f8,168(t4)
    802e8ffc:	e588016c 	swc1	$f8,364(t4)
    802e9000:	10000001 	b	0x802e9008
    802e9004:	00000000 	nop
    802e9008:	8fbf0014 	lw	ra,20(sp)
    802e900c:	27bd0018 	addiu	sp,sp,24
    802e9010:	03e00008 	jr	ra
    802e9014:	00000000 	nop
