# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3f3234fe77597ed82078a7bb181faba84f70b3784ae0f0b85e70b611d36e125f
# target_byte_sha256: ea67d1acf64d0b0ef3c19bc1320576da9bc3fd9195818a455b0dc24fd0b8ae7a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1102208 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10d180 <.data>:
    7f10d180:	27bdffe0 	addiu	sp,sp,-32
    7f10d184:	afbf0014 	sw	ra,20(sp)
    7f10d188:	afa40020 	sw	a0,32(sp)
    7f10d18c:	0fc2c14b 	jal	0x7f0b052c
    7f10d190:	24040004 	li	a0,4
    7f10d194:	afa20018 	sw	v0,24(sp)
    7f10d198:	0fc2c14b 	jal	0x7f0b052c
    7f10d19c:	24040005 	li	a0,5
    7f10d1a0:	8fae0018 	lw	t6,24(sp)
    7f10d1a4:	3c048007 	lui	a0,0x8007
    7f10d1a8:	3c057f1b 	lui	a1,0x7f1b
    7f10d1ac:	24a53884 	addiu	a1,a1,14468
    7f10d1b0:	8c841440 	lw	a0,5184(a0)
    7f10d1b4:	0c004dad 	jal	0x700136b4
    7f10d1b8:	004e3021 	addu	a2,v0,t6
    7f10d1bc:	8fbf0014 	lw	ra,20(sp)
    7f10d1c0:	3c028007 	lui	v0,0x8007
    7f10d1c4:	8c421440 	lw	v0,5184(v0)
    7f10d1c8:	03e00008 	jr	ra
    7f10d1cc:	27bd0020 	addiu	sp,sp,32
