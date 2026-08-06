# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5926b57abe93d42283938afcad7b38aef587c1196c53e81131cdd7ef48c7d253
# target_byte_sha256: c626c4067b059685afc5c4f4443e941c0ed2667de67bb8e0221fa5be40605e62
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 333252 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802975c4 <.data>:
    802975c4:	27bdffe8 	addiu	sp,sp,-24
    802975c8:	afbf0014 	sw	ra,20(sp)
    802975cc:	afa40018 	sw	a0,24(sp)
    802975d0:	3c058033 	lui	a1,0x8033
    802975d4:	3c068033 	lui	a2,0x8033
    802975d8:	24c6ee08 	addiu	a2,a2,-4600
    802975dc:	24a5ed50 	addiu	a1,a1,-4784
    802975e0:	0c0a5d19 	jal	0x80297464
    802975e4:	8fa40018 	lw	a0,24(sp)
    802975e8:	1040000a 	beqz	v0,0x80297614
    802975ec:	00000000 	nop
    802975f0:	3c0e8034 	lui	t6,0x8034
    802975f4:	85cec848 	lh	t6,-14264(t6)
    802975f8:	2401dfff 	li	at,-8193
    802975fc:	01c17824 	and	t7,t6,at
    80297600:	3c018034 	lui	at,0x8034
    80297604:	a42fc848 	sh	t7,-14264(at)
    80297608:	24187fff 	li	t8,32767
    8029760c:	3c018034 	lui	at,0x8034
    80297610:	a438ca5c 	sh	t8,-13732(at)
    80297614:	10000001 	b	0x8029761c
    80297618:	00000000 	nop
    8029761c:	8fbf0014 	lw	ra,20(sp)
    80297620:	27bd0018 	addiu	sp,sp,24
    80297624:	03e00008 	jr	ra
    80297628:	00000000 	nop
