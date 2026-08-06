# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f9db68883bcb38be56a1162d188b66edd28a7c98bfec9d38329da88838a2da7b
# target_byte_sha256: a823e9bc2930b0e08930515c6d56e911fdf36268639cc6680eed8155f1586259
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1140932 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1168c4 <.data>:
    7f1168c4:	27bdffe8 	addiu	sp,sp,-24
    7f1168c8:	afbf0014 	sw	ra,20(sp)
    7f1168cc:	afa40018 	sw	a0,24(sp)
    7f1168d0:	00047600 	sll	t6,a0,0x18
    7f1168d4:	0fc45b7c 	jal	0x7f116df0
    7f1168d8:	000e2603 	sra	a0,t6,0x18
    7f1168dc:	8fbf0014 	lw	ra,20(sp)
    7f1168e0:	27bd0018 	addiu	sp,sp,24
    7f1168e4:	03e00008 	jr	ra
    7f1168e8:	00000000 	nop
