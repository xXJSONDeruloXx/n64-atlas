# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2f45888e18e148aa299c6164e9f8ab5235e61bb9463d7e853ad670d148048b55
# target_byte_sha256: d3c621f906b4111ff22786b92c3d2b547922f7e6ca356cb8949730a85444a609
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 298288 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028ed30 <.data>:
    8028ed30:	27bdffe0 	addiu	sp,sp,-32
    8028ed34:	afbf0014 	sw	ra,20(sp)
    8028ed38:	afa40020 	sw	a0,32(sp)
    8028ed3c:	afa50024 	sw	a1,36(sp)
    8028ed40:	afa0001c 	sw	zero,28(sp)
    8028ed44:	0c0a3b16 	jal	0x8028ec58
    8028ed48:	8fa40020 	lw	a0,32(sp)
    8028ed4c:	afa2001c 	sw	v0,28(sp)
    8028ed50:	8fae001c 	lw	t6,28(sp)
    8028ed54:	15c00008 	bnez	t6,0x8028ed78
    8028ed58:	00000000 	nop
    8028ed5c:	93af0027 	lbu	t7,39(sp)
    8028ed60:	11e00005 	beqz	t7,0x8028ed78
    8028ed64:	00000000 	nop
    8028ed68:	8fa40020 	lw	a0,32(sp)
    8028ed6c:	93a50027 	lbu	a1,39(sp)
    8028ed70:	0c0a1822 	jal	0x80286088
    8028ed74:	2406005a 	li	a2,90
    8028ed78:	10000003 	b	0x8028ed88
    8028ed7c:	8fa2001c 	lw	v0,28(sp)
    8028ed80:	10000001 	b	0x8028ed88
    8028ed84:	00000000 	nop
    8028ed88:	8fbf0014 	lw	ra,20(sp)
    8028ed8c:	27bd0020 	addiu	sp,sp,32
    8028ed90:	03e00008 	jr	ra
    8028ed94:	00000000 	nop
