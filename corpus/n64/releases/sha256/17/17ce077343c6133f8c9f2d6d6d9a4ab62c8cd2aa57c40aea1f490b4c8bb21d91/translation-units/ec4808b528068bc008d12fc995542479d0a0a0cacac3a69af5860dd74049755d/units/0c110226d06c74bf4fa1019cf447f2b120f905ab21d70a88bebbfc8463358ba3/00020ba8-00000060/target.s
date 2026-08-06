# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7eafaf6720ed5d030ebfca4feba69cf2aeddfeeba5e5ea2a523a87a83c4efd07
# target_byte_sha256: 53a52530ecccf7f6841cada74a42e85d3e0ca402767daa7ac2ba16b499d0e0c3
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 134056 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018fba8 <.data>:
    8018fba8:	27bdffe8 	addiu	sp,sp,-24
    8018fbac:	afbf0014 	sw	ra,20(sp)
    8018fbb0:	afa40018 	sw	a0,24(sp)
    8018fbb4:	8fae0018 	lw	t6,24(sp)
    8018fbb8:	00000000 	nop
    8018fbbc:	8dcf0104 	lw	t7,260(t6)
    8018fbc0:	00000000 	nop
    8018fbc4:	31f8000a 	andi	t8,t7,0xa
    8018fbc8:	13000006 	beqz	t8,0x8018fbe4
    8018fbcc:	00000000 	nop
    8018fbd0:	8fa40018 	lw	a0,24(sp)
    8018fbd4:	0c063e77 	jal	0x8018f9dc
    8018fbd8:	00000000 	nop
    8018fbdc:	10000004 	b	0x8018fbf0
    8018fbe0:	00000000 	nop
    8018fbe4:	8fa40018 	lw	a0,24(sp)
    8018fbe8:	0c063d98 	jal	0x8018f660
    8018fbec:	00000000 	nop
    8018fbf0:	10000001 	b	0x8018fbf8
    8018fbf4:	00000000 	nop
    8018fbf8:	8fbf0014 	lw	ra,20(sp)
    8018fbfc:	27bd0018 	addiu	sp,sp,24
    8018fc00:	03e00008 	jr	ra
    8018fc04:	00000000 	nop
