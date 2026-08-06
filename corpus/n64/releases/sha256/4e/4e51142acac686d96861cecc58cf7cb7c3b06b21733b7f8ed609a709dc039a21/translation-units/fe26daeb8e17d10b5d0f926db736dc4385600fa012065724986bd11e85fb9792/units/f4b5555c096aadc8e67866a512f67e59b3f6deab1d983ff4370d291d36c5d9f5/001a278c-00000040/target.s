# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:03c1f03906ca160a9d3817eb3ddf1f36adc9837e5db6ac7c2e7a1fbb07b32478
# target_byte_sha256: b33bad37bc6af4433cf515c3f83f90a426f57ca1ee35886a1b74eb98fd96f8a8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1714060 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a278c <.data>:
    7f1a278c:	27bdffe8 	addiu	sp,sp,-24
    7f1a2790:	afbf0014 	sw	ra,20(sp)
    7f1a2794:	afa40018 	sw	a0,24(sp)
    7f1a2798:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a279c:	240459a1 	li	a0,22945
    7f1a27a0:	3c057f1c 	lui	a1,0x7f1c
    7f1a27a4:	3c07800b 	lui	a3,0x800b
    7f1a27a8:	90e7cd24 	lbu	a3,-13020(a3)
    7f1a27ac:	24a59180 	addiu	a1,a1,-28288
    7f1a27b0:	8fa40018 	lw	a0,24(sp)
    7f1a27b4:	0c004dad 	jal	0x700136b4
    7f1a27b8:	00403025 	move	a2,v0
    7f1a27bc:	8fbf0014 	lw	ra,20(sp)
    7f1a27c0:	27bd0018 	addiu	sp,sp,24
    7f1a27c4:	03e00008 	jr	ra
    7f1a27c8:	00000000 	nop
