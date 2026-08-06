# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:81238e861f5239aac82459cb1aba6c7a03354774f36d79adfdfd40f11f676dbf
# target_byte_sha256: a23abc727a10cfec5037856748c90a1209ba9cc835cf8b76857b537dbe02efb1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 139396 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f022084 <.data>:
    7f022084:	27bdffe8 	addiu	sp,sp,-24
    7f022088:	afbf0014 	sw	ra,20(sp)
    7f02208c:	00a03025 	move	a2,a1
    7f022090:	8c85001c 	lw	a1,28(a0)
    7f022094:	0fc087ea 	jal	0x7f021fa8
    7f022098:	24a50008 	addiu	a1,a1,8
    7f02209c:	8fbf0014 	lw	ra,20(sp)
    7f0220a0:	27bd0018 	addiu	sp,sp,24
    7f0220a4:	03e00008 	jr	ra
    7f0220a8:	00000000 	nop
