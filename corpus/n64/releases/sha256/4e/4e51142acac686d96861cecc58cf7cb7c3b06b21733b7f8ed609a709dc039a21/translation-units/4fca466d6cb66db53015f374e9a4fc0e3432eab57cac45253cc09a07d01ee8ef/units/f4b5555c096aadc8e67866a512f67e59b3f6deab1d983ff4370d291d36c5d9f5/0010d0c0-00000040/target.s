# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b9fadc4d7db8adc510b42f2af0cc918db0cf3f58f477193f0e6afbb6f3603d28
# target_byte_sha256: a5013090bda9ad1c69bcb960f03fb4c19914aa8b61ba02323e5ed2c8ea71a334
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1102016 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10d0c0 <.data>:
    7f10d0c0:	27bdffe8 	addiu	sp,sp,-24
    7f10d0c4:	afbf0014 	sw	ra,20(sp)
    7f10d0c8:	afa40018 	sw	a0,24(sp)
    7f10d0cc:	0fc2c14b 	jal	0x7f0b052c
    7f10d0d0:	24040001 	li	a0,1
    7f10d0d4:	3c048007 	lui	a0,0x8007
    7f10d0d8:	3c057f1b 	lui	a1,0x7f1b
    7f10d0dc:	24a53878 	addiu	a1,a1,14456
    7f10d0e0:	8c841440 	lw	a0,5184(a0)
    7f10d0e4:	0c004dad 	jal	0x700136b4
    7f10d0e8:	00403025 	move	a2,v0
    7f10d0ec:	8fbf0014 	lw	ra,20(sp)
    7f10d0f0:	3c028007 	lui	v0,0x8007
    7f10d0f4:	8c421440 	lw	v0,5184(v0)
    7f10d0f8:	03e00008 	jr	ra
    7f10d0fc:	27bd0018 	addiu	sp,sp,24
