# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ddf372f30cec1d4cc0cae07afdba6e57e64fd63adf8b186518dd17e3eee63a80
# target_byte_sha256: 5887da0213dbedf62997b18a87156e8cac0feeebf3a1decb741d9868e3d4d962
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1102080 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10d100 <.data>:
    7f10d100:	27bdffe8 	addiu	sp,sp,-24
    7f10d104:	afbf0014 	sw	ra,20(sp)
    7f10d108:	afa40018 	sw	a0,24(sp)
    7f10d10c:	0fc2c14b 	jal	0x7f0b052c
    7f10d110:	24040002 	li	a0,2
    7f10d114:	3c048007 	lui	a0,0x8007
    7f10d118:	3c057f1b 	lui	a1,0x7f1b
    7f10d11c:	24a5387c 	addiu	a1,a1,14460
    7f10d120:	8c841440 	lw	a0,5184(a0)
    7f10d124:	0c004dad 	jal	0x700136b4
    7f10d128:	00403025 	move	a2,v0
    7f10d12c:	8fbf0014 	lw	ra,20(sp)
    7f10d130:	3c028007 	lui	v0,0x8007
    7f10d134:	8c421440 	lw	v0,5184(v0)
    7f10d138:	03e00008 	jr	ra
    7f10d13c:	27bd0018 	addiu	sp,sp,24
