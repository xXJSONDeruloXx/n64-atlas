# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:03177fffc169204c3cbbf64ff6928504178976b5b26831bf159eb3bfd6ff9759
# target_byte_sha256: ecebe4c39eb4db144596e480b6e2a17f6aedb797aefcb3a1dfd08b07f36ecf3d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 404248 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a8b18 <.data>:
    802a8b18:	27bdffe8 	addiu	sp,sp,-24
    802a8b1c:	afbf0014 	sw	ra,20(sp)
    802a8b20:	3c048036 	lui	a0,0x8036
    802a8b24:	8c841160 	lw	a0,4448(a0)
    802a8b28:	3c054000 	lui	a1,0x4000
    802a8b2c:	3c064000 	lui	a2,0x4000
    802a8b30:	0c0a7cf4 	jal	0x8029f3d0
    802a8b34:	3c073f80 	lui	a3,0x3f80
    802a8b38:	0c0e0f2d 	jal	0x80383cb4
    802a8b3c:	00000000 	nop
    802a8b40:	3c014500 	lui	at,0x4500
    802a8b44:	44812000 	mtc1	at,$f4
    802a8b48:	3c198036 	lui	t9,0x8036
    802a8b4c:	8f391160 	lw	t9,4448(t9)
    802a8b50:	46040182 	mul.s	$f6,$f0,$f4
    802a8b54:	4600320d 	trunc.w.s	$f8,$f6
    802a8b58:	440f4000 	mfc1	t7,$f8
    802a8b5c:	00000000 	nop
    802a8b60:	25f80800 	addiu	t8,t7,2048
    802a8b64:	af3800fc 	sw	t8,252(t9)
    802a8b68:	0c0e0f2d 	jal	0x80383cb4
    802a8b6c:	00000000 	nop
    802a8b70:	3c014500 	lui	at,0x4500
    802a8b74:	44815000 	mtc1	at,$f10
    802a8b78:	3c0b8036 	lui	t3,0x8036
    802a8b7c:	8d6b1160 	lw	t3,4448(t3)
    802a8b80:	460a0402 	mul.s	$f16,$f0,$f10
    802a8b84:	4600848d 	trunc.w.s	$f18,$f16
    802a8b88:	44099000 	mfc1	t1,$f18
    802a8b8c:	00000000 	nop
    802a8b90:	252a0800 	addiu	t2,t1,2048
    802a8b94:	ad6a0100 	sw	t2,256(t3)
    802a8b98:	3c048036 	lui	a0,0x8036
    802a8b9c:	8c841160 	lw	a0,4448(a0)
    802a8ba0:	0c0a8bf0 	jal	0x802a2fc0
    802a8ba4:	3c0542c8 	lui	a1,0x42c8
    802a8ba8:	10000001 	b	0x802a8bb0
    802a8bac:	00000000 	nop
    802a8bb0:	8fbf0014 	lw	ra,20(sp)
    802a8bb4:	27bd0018 	addiu	sp,sp,24
    802a8bb8:	03e00008 	jr	ra
    802a8bbc:	00000000 	nop
