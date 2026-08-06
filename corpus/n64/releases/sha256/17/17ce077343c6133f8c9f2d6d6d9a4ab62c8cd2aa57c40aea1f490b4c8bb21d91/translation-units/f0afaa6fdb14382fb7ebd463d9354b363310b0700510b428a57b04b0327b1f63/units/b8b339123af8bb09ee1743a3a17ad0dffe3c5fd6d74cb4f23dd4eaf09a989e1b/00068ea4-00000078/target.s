# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:66d77042f7a844019d512297523004b25a018ae7c20ee51cb2d8422b7b92edc8
# target_byte_sha256: 099a131d32d61723a8dcee021137d7d94211f97d143f00b1473f96ff89ba4e00
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 429732 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aeea4 <.data>:
    802aeea4:	27bdffe8 	addiu	sp,sp,-24
    802aeea8:	afbf0014 	sw	ra,20(sp)
    802aeeac:	3c0140a0 	lui	at,0x40a0
    802aeeb0:	44816000 	mtc1	at,$f12
    802aeeb4:	0c0a7d0c 	jal	0x8029f430
    802aeeb8:	00000000 	nop
    802aeebc:	3c0e8036 	lui	t6,0x8036
    802aeec0:	8dce1160 	lw	t6,4448(t6)
    802aeec4:	3c018038 	lui	at,0x8038
    802aeec8:	95cf00f6 	lhu	t7,246(t6)
    802aeecc:	000fc103 	sra	t8,t7,0x4
    802aeed0:	0018c880 	sll	t9,t8,0x2
    802aeed4:	00390821 	addu	at,at,t9
    802aeed8:	c4246000 	lwc1	$f4,24576(at)
    802aeedc:	3c01428c 	lui	at,0x428c
    802aeee0:	44813000 	mtc1	at,$f6
    802aeee4:	00000000 	nop
    802aeee8:	46062202 	mul.s	$f8,$f4,$f6
    802aeeec:	e5c800b8 	swc1	$f8,184(t6)
    802aeef0:	3c088036 	lui	t0,0x8036
    802aeef4:	8d081160 	lw	t0,4448(t0)
    802aeef8:	8d0900f4 	lw	t1,244(t0)
    802aeefc:	252a0800 	addiu	t2,t1,2048
    802aef00:	ad0a00f4 	sw	t2,244(t0)
    802aef04:	10000001 	b	0x802aef0c
    802aef08:	00000000 	nop
    802aef0c:	8fbf0014 	lw	ra,20(sp)
    802aef10:	27bd0018 	addiu	sp,sp,24
    802aef14:	03e00008 	jr	ra
    802aef18:	00000000 	nop
