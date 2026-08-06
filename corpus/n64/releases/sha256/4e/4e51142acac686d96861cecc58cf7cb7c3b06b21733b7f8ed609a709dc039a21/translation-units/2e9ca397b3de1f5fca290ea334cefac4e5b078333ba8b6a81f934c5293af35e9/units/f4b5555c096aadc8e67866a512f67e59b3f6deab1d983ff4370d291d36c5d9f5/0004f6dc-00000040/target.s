# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:82f52c88fc083933712d627609f31d93100dff20c4e6f47aa0130cba7a1cbc2c
# target_byte_sha256: 24c8f6dafd6667e3749a643d88113ebd75fc6d13471d3fc0d6a2341b7567ebd9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 325340 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04f6dc <.data>:
    7f04f6dc:	27bdffe8 	addiu	sp,sp,-24
    7f04f6e0:	afbf0014 	sw	ra,20(sp)
    7f04f6e4:	0c004b70 	jal	0x70012dc0
    7f04f6e8:	00000000 	nop
    7f04f6ec:	3c03800a 	lui	v1,0x800a
    7f04f6f0:	24639fc0 	addiu	v1,v1,-24640
    7f04f6f4:	8c6f0424 	lw	t7,1060(v1)
    7f04f6f8:	00407025 	move	t6,v0
    7f04f6fc:	00001025 	move	v0,zero
    7f04f700:	a1ee0124 	sb	t6,292(t7)
    7f04f704:	8c780438 	lw	t8,1080(v1)
    7f04f708:	8fbf0014 	lw	ra,20(sp)
    7f04f70c:	27bd0018 	addiu	sp,sp,24
    7f04f710:	27190002 	addiu	t9,t8,2
    7f04f714:	03e00008 	jr	ra
    7f04f718:	ac790438 	sw	t9,1080(v1)
