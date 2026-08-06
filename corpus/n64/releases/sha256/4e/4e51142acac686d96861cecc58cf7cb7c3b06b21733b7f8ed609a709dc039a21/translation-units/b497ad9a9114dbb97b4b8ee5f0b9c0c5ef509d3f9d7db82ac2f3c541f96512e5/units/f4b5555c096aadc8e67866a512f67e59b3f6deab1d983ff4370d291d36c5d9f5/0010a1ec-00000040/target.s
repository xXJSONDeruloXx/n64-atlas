# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9e7a5c6201ce4bb65416283f5918af79dae7176a9edd61af1e8b3128fb2bcf24
# target_byte_sha256: 55963b4f8f5c5b74cc9b0d49534bbe4c58309be10e889828589bf0d0176a2775
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1090028 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10a1ec <.data>:
    7f10a1ec:	27bdffc8 	addiu	sp,sp,-56
    7f10a1f0:	afbf0014 	sw	ra,20(sp)
    7f10a1f4:	afa40038 	sw	a0,56(sp)
    7f10a1f8:	0fc4269a 	jal	0x7f109a68
    7f10a1fc:	27a40018 	addiu	a0,sp,24
    7f10a200:	3c048007 	lui	a0,0x8007
    7f10a204:	3c057f1b 	lui	a1,0x7f1b
    7f10a208:	24a533f0 	addiu	a1,a1,13296
    7f10a20c:	8c841440 	lw	a0,5184(a0)
    7f10a210:	0c004dad 	jal	0x700136b4
    7f10a214:	27a60018 	addiu	a2,sp,24
    7f10a218:	8fbf0014 	lw	ra,20(sp)
    7f10a21c:	3c028007 	lui	v0,0x8007
    7f10a220:	8c421440 	lw	v0,5184(v0)
    7f10a224:	03e00008 	jr	ra
    7f10a228:	27bd0038 	addiu	sp,sp,56
