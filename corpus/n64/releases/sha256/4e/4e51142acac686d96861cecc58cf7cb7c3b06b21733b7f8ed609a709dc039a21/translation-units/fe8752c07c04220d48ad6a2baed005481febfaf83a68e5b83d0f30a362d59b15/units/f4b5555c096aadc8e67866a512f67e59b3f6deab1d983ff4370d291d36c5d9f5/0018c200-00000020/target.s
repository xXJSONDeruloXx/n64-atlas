# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3e143af084bc75bdfe773d4c776dd529eab348a92847ddc60c07748ab363cbbd
# target_byte_sha256: 7b8d0c7872762efb52efcf7a4b6eba932441e88b47f3ce644527980bf33ebed4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1622528 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18c200 <.data>:
    7f18c200:	27bdffe8 	addiu	sp,sp,-24
    7f18c204:	afbf0014 	sw	ra,20(sp)
    7f18c208:	0fc6304e 	jal	0x7f18c138
    7f18c20c:	2404002a 	li	a0,42
    7f18c210:	8fbf0014 	lw	ra,20(sp)
    7f18c214:	27bd0018 	addiu	sp,sp,24
    7f18c218:	03e00008 	jr	ra
    7f18c21c:	00000000 	nop
