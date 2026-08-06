# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:91b61144f37926d25826d519ea2f1f892885eae13177a3ef7da15314b5cf63d7
# target_byte_sha256: 5d9bb89af8fac24d3750eb6e4ca05982a205d56d2437483b85664a199b173a01
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1141804 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f116c2c <.data>:
    7f116c2c:	27bdffe8 	addiu	sp,sp,-24
    7f116c30:	afbf0014 	sw	ra,20(sp)
    7f116c34:	afa40018 	sw	a0,24(sp)
    7f116c38:	00047600 	sll	t6,a0,0x18
    7f116c3c:	0c004f13 	jal	0x70013c4c
    7f116c40:	000e2603 	sra	a0,t6,0x18
    7f116c44:	8fbf0014 	lw	ra,20(sp)
    7f116c48:	27bd0018 	addiu	sp,sp,24
    7f116c4c:	03e00008 	jr	ra
    7f116c50:	00000000 	nop
