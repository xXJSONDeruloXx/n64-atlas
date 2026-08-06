# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cc2d6c8163dfe6903ca0f506e39381836f9f1e450426fa12f691a38025381d9a
# target_byte_sha256: b80fc59836915355450c1b715df3175df0b0d6f44253caba5491dc576ef000af
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1101952 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10d080 <.data>:
    7f10d080:	27bdffe8 	addiu	sp,sp,-24
    7f10d084:	afbf0014 	sw	ra,20(sp)
    7f10d088:	afa40018 	sw	a0,24(sp)
    7f10d08c:	0fc2c14b 	jal	0x7f0b052c
    7f10d090:	00002025 	move	a0,zero
    7f10d094:	3c048007 	lui	a0,0x8007
    7f10d098:	3c057f1b 	lui	a1,0x7f1b
    7f10d09c:	24a53874 	addiu	a1,a1,14452
    7f10d0a0:	8c841440 	lw	a0,5184(a0)
    7f10d0a4:	0c004dad 	jal	0x700136b4
    7f10d0a8:	00403025 	move	a2,v0
    7f10d0ac:	8fbf0014 	lw	ra,20(sp)
    7f10d0b0:	3c028007 	lui	v0,0x8007
    7f10d0b4:	8c421440 	lw	v0,5184(v0)
    7f10d0b8:	03e00008 	jr	ra
    7f10d0bc:	27bd0018 	addiu	sp,sp,24
