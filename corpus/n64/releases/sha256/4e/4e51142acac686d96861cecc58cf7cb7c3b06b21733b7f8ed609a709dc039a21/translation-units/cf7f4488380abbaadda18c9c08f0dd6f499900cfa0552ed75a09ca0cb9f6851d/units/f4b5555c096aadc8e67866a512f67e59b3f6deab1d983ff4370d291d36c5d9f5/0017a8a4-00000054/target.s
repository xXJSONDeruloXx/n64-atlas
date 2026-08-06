# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ed3d16872140d9826d8a99af0fac0658cbfeab4f481c58f64821d58c809f801e
# target_byte_sha256: f7ffd74f29eecebfdfef874047edd267797cb53f27a92e5250aba498fae50eff
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1550500 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17a8a4 <.data>:
    7f17a8a4:	3c0e8007 	lui	t6,0x8007
    7f17a8a8:	8dce1448 	lw	t6,5192(t6)
    7f17a8ac:	27bdffe8 	addiu	sp,sp,-24
    7f17a8b0:	afa40018 	sw	a0,24(sp)
    7f17a8b4:	000e7880 	sll	t7,t6,0x2
    7f17a8b8:	01ee7821 	addu	t7,t7,t6
    7f17a8bc:	000f7940 	sll	t7,t7,0x5
    7f17a8c0:	3c06800b 	lui	a2,0x800b
    7f17a8c4:	00cf3021 	addu	a2,a2,t7
    7f17a8c8:	3c048007 	lui	a0,0x8007
    7f17a8cc:	afbf0014 	sw	ra,20(sp)
    7f17a8d0:	3c057f1b 	lui	a1,0x7f1b
    7f17a8d4:	24a57f14 	addiu	a1,a1,32532
    7f17a8d8:	8c841440 	lw	a0,5184(a0)
    7f17a8dc:	0c004dad 	jal	0x700136b4
    7f17a8e0:	8cc6c840 	lw	a2,-14272(a2)
    7f17a8e4:	8fbf0014 	lw	ra,20(sp)
    7f17a8e8:	3c028007 	lui	v0,0x8007
    7f17a8ec:	8c421440 	lw	v0,5184(v0)
    7f17a8f0:	03e00008 	jr	ra
    7f17a8f4:	27bd0018 	addiu	sp,sp,24
