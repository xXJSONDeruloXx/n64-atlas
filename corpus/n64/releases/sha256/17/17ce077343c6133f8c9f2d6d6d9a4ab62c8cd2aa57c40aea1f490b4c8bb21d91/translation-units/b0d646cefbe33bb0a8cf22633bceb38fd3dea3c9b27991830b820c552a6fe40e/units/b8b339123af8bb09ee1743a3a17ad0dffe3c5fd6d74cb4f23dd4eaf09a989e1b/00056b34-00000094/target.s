# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0722db977a642abfb2db2817a9a35587b6ed475620565703e21bf4dcad5c764b
# target_byte_sha256: 40adb8ebabd0c94fe4feccb43dd7328eb46045cef59869ddc7d8bca23920cc77
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 355124 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029cb34 <.data>:
    8029cb34:	27bdffe0 	addiu	sp,sp,-32
    8029cb38:	afbf0014 	sw	ra,20(sp)
    8029cb3c:	afa40020 	sw	a0,32(sp)
    8029cb40:	afa50024 	sw	a1,36(sp)
    8029cb44:	afa0001c 	sw	zero,28(sp)
    8029cb48:	8fae0020 	lw	t6,32(sp)
    8029cb4c:	8faf0024 	lw	t7,36(sp)
    8029cb50:	11cf0015 	beq	t6,t7,0x8029cba8
    8029cb54:	00000000 	nop
    8029cb58:	8fb80024 	lw	t8,36(sp)
    8029cb5c:	3c018036 	lui	at,0x8036
    8029cb60:	ac381160 	sw	t8,4448(at)
    8029cb64:	3c198036 	lui	t9,0x8036
    8029cb68:	8f391160 	lw	t9,4448(t9)
    8029cb6c:	87280002 	lh	t0,2(t9)
    8029cb70:	35090020 	ori	t1,t0,0x20
    8029cb74:	a7290002 	sh	t1,2(t9)
    8029cb78:	0c0e1700 	jal	0x80385c00
    8029cb7c:	00000000 	nop
    8029cb80:	8faa0024 	lw	t2,36(sp)
    8029cb84:	8d4b0060 	lw	t3,96(t2)
    8029cb88:	afab0024 	sw	t3,36(sp)
    8029cb8c:	8fac001c 	lw	t4,28(sp)
    8029cb90:	258d0001 	addiu	t5,t4,1
    8029cb94:	afad001c 	sw	t5,28(sp)
    8029cb98:	8fae0020 	lw	t6,32(sp)
    8029cb9c:	8faf0024 	lw	t7,36(sp)
    8029cba0:	15cfffed 	bne	t6,t7,0x8029cb58
    8029cba4:	00000000 	nop
    8029cba8:	10000003 	b	0x8029cbb8
    8029cbac:	8fa2001c 	lw	v0,28(sp)
    8029cbb0:	10000001 	b	0x8029cbb8
    8029cbb4:	00000000 	nop
    8029cbb8:	8fbf0014 	lw	ra,20(sp)
    8029cbbc:	27bd0020 	addiu	sp,sp,32
    8029cbc0:	03e00008 	jr	ra
    8029cbc4:	00000000 	nop
