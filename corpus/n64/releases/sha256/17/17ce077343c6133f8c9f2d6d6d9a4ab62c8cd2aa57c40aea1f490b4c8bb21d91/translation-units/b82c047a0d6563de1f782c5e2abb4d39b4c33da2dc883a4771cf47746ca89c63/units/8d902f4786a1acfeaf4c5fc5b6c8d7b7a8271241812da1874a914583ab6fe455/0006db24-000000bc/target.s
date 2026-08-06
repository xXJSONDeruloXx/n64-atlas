# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:36d1e800a81de84f4c21986c1ad2e40226cdd89000038cab6963a6896533f576
# target_byte_sha256: 466d3289091b41e3b91070517a41d0e53cea625f1868a22e3eb9963dd153deac
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 449316 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b3b24 <.data>:
    802b3b24:	27bdffe8 	addiu	sp,sp,-24
    802b3b28:	afbf0014 	sw	ra,20(sp)
    802b3b2c:	3c0e8036 	lui	t6,0x8036
    802b3b30:	8dce1160 	lw	t6,4448(t6)
    802b3b34:	8dcf0154 	lw	t7,340(t6)
    802b3b38:	15e00009 	bnez	t7,0x802b3b60
    802b3b3c:	00000000 	nop
    802b3b40:	3c01c1f0 	lui	at,0xc1f0
    802b3b44:	3c188036 	lui	t8,0x8036
    802b3b48:	8f181160 	lw	t8,4448(t8)
    802b3b4c:	44812000 	mtc1	at,$f4
    802b3b50:	00000000 	nop
    802b3b54:	e70400b8 	swc1	$f4,184(t8)
    802b3b58:	0c0a816d 	jal	0x802a05b4
    802b3b5c:	00000000 	nop
    802b3b60:	3c198036 	lui	t9,0x8036
    802b3b64:	8f391160 	lw	t9,4448(t9)
    802b3b68:	8f2800d0 	lw	t0,208(t9)
    802b3b6c:	25091000 	addiu	t1,t0,4096
    802b3b70:	af2900d0 	sw	t1,208(t9)
    802b3b74:	3c0a8036 	lui	t2,0x8036
    802b3b78:	8d4a1160 	lw	t2,4448(t2)
    802b3b7c:	8d4b00d8 	lw	t3,216(t2)
    802b3b80:	256c1000 	addiu	t4,t3,4096
    802b3b84:	ad4c00d8 	sw	t4,216(t2)
    802b3b88:	3c0d8036 	lui	t5,0x8036
    802b3b8c:	8dad1160 	lw	t5,4448(t5)
    802b3b90:	3c0141a0 	lui	at,0x41a0
    802b3b94:	44814000 	mtc1	at,$f8
    802b3b98:	c5a600a4 	lwc1	$f6,164(t5)
    802b3b9c:	46083280 	add.s	$f10,$f6,$f8
    802b3ba0:	e5aa00a4 	swc1	$f10,164(t5)
    802b3ba4:	3c0e8036 	lui	t6,0x8036
    802b3ba8:	8dce1160 	lw	t6,4448(t6)
    802b3bac:	8dcf0154 	lw	t7,340(t6)
    802b3bb0:	29e1005b 	slti	at,t7,91
    802b3bb4:	14200004 	bnez	at,0x802b3bc8
    802b3bb8:	00000000 	nop
    802b3bbc:	3c188036 	lui	t8,0x8036
    802b3bc0:	8f181160 	lw	t8,4448(t8)
    802b3bc4:	af00014c 	sw	zero,332(t8)
    802b3bc8:	10000001 	b	0x802b3bd0
    802b3bcc:	00000000 	nop
    802b3bd0:	8fbf0014 	lw	ra,20(sp)
    802b3bd4:	27bd0018 	addiu	sp,sp,24
    802b3bd8:	03e00008 	jr	ra
    802b3bdc:	00000000 	nop
