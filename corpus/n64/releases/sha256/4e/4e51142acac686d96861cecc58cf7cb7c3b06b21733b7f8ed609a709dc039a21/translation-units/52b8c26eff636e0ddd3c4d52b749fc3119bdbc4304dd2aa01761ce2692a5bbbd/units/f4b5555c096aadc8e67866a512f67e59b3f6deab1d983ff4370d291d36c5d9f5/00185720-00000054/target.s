# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:72d0ef9b3143de8a8c91ce7c536720709776dfe6deaa4e8e79d673f12a37e8c9
# target_byte_sha256: 5baa5497447a673731890722d160f6deaeeeb9f5a067eb4768078ec8a3d8a477
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1595168 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f185720 <.data>:
    7f185720:	3c0e800a 	lui	t6,0x800a
    7f185724:	8dcea2d8 	lw	t6,-23848(t6)
    7f185728:	27bdffe8 	addiu	sp,sp,-24
    7f18572c:	afbf0014 	sw	ra,20(sp)
    7f185730:	11c0000c 	beqz	t6,0x7f185764
    7f185734:	3c0f800b 	lui	t7,0x800b
    7f185738:	91efcb98 	lbu	t7,-13416(t7)
    7f18573c:	3c028008 	lui	v0,0x8008
    7f185740:	000fc0c0 	sll	t8,t7,0x3
    7f185744:	030fc021 	addu	t8,t8,t7
    7f185748:	0018c0c0 	sll	t8,t8,0x3
    7f18574c:	00581021 	addu	v0,v0,t8
    7f185750:	8c426fac 	lw	v0,28588(v0)
    7f185754:	50400004 	beqzl	v0,0x7f185768
    7f185758:	8fbf0014 	lw	ra,20(sp)
    7f18575c:	0040f809 	jalr	v0
    7f185760:	00000000 	nop
    7f185764:	8fbf0014 	lw	ra,20(sp)
    7f185768:	27bd0018 	addiu	sp,sp,24
    7f18576c:	03e00008 	jr	ra
    7f185770:	00000000 	nop
