# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0ef052bc65bc7f0923f699372843abc61672d15353ae98c2b503edd20522191e
# target_byte_sha256: 72d14d2d68884178378e4e1366772e771aafa40a9f7724c57faa4d81a71f4b3d
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 30880 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801768a0 <.data>:
    801768a0:	27bdffe8 	addiu	sp,sp,-24
    801768a4:	afbf0014 	sw	ra,20(sp)
    801768a8:	afa40018 	sw	a0,24(sp)
    801768ac:	afa5001c 	sw	a1,28(sp)
    801768b0:	0c09ec59 	jal	0x8027b164
    801768b4:	00000000 	nop
    801768b8:	3c02801a 	lui	v0,0x801a
    801768bc:	10000003 	b	0x801768cc
    801768c0:	80427d4c 	lb	v0,32076(v0)
    801768c4:	10000001 	b	0x801768cc
    801768c8:	00000000 	nop
    801768cc:	8fbf0014 	lw	ra,20(sp)
    801768d0:	27bd0018 	addiu	sp,sp,24
    801768d4:	03e00008 	jr	ra
    801768d8:	00000000 	nop
