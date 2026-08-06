# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:62a74a50f8314231620b8b4b3089db04d93738cdafdca18a93f941d8b38be75d
# target_byte_sha256: cddae8e00c3760047180dec9508562bcc96796f0da4bd7003298853ad01b0b51
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 833732 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0cb8c4 <.data>:
    7f0cb8c4:	27bdffe8 	addiu	sp,sp,-24
    7f0cb8c8:	afbf0014 	sw	ra,20(sp)
    7f0cb8cc:	afa40018 	sw	a0,24(sp)
    7f0cb8d0:	0fc19711 	jal	0x7f065c44
    7f0cb8d4:	8c8400bc 	lw	a0,188(a0)
    7f0cb8d8:	8fa40018 	lw	a0,24(sp)
    7f0cb8dc:	8c8500bc 	lw	a1,188(a0)
    7f0cb8e0:	0fc32e27 	jal	0x7f0cb89c
    7f0cb8e4:	24a50028 	addiu	a1,a1,40
    7f0cb8e8:	8faf0018 	lw	t7,24(sp)
    7f0cb8ec:	0fc1972c 	jal	0x7f065cb0
    7f0cb8f0:	8de400bc 	lw	a0,188(t7)
    7f0cb8f4:	8fbf0014 	lw	ra,20(sp)
    7f0cb8f8:	27bd0018 	addiu	sp,sp,24
    7f0cb8fc:	03e00008 	jr	ra
    7f0cb900:	00000000 	nop
