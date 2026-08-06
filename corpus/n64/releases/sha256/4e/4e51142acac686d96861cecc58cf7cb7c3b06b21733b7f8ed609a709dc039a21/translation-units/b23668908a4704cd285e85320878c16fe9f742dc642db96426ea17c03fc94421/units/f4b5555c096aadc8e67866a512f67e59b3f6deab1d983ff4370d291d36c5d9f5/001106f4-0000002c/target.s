# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c3f3a5a1eb3bec0647cd02ead030a172711ebe0bd0890488cbceaa533b4e3578
# target_byte_sha256: f7e3381947c25275ede4e7ac9d8e2a82e8f45f8a24d0cb6353e218dd39faaf8e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1115892 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1106f4 <.data>:
    7f1106f4:	27bdffe8 	addiu	sp,sp,-24
    7f1106f8:	00802825 	move	a1,a0
    7f1106fc:	afbf0014 	sw	ra,20(sp)
    7f110700:	3c04800a 	lui	a0,0x800a
    7f110704:	248422d0 	addiu	a0,a0,8912
    7f110708:	0c012c5c 	jal	0x7004b170
    7f11070c:	2406005b 	li	a2,91
    7f110710:	8fbf0014 	lw	ra,20(sp)
    7f110714:	27bd0018 	addiu	sp,sp,24
    7f110718:	03e00008 	jr	ra
    7f11071c:	00000000 	nop
