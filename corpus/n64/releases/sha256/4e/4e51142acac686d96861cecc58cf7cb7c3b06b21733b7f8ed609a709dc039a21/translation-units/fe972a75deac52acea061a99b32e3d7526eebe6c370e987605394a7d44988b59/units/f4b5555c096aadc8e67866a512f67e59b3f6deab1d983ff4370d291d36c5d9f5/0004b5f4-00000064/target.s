# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3920e94672dd4d96882c254a99297c30f23376c09884183bebac049b8b31c871
# target_byte_sha256: 7f907d0fb115dbb3c7462c6ea439e631d402535c10bd9ca5e0e703e61a916c19
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 308724 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04b5f4 <.data>:
    7f04b5f4:	27bdffd0 	addiu	sp,sp,-48
    7f04b5f8:	afbf0024 	sw	ra,36(sp)
    7f04b5fc:	afa50034 	sw	a1,52(sp)
    7f04b600:	afa60038 	sw	a2,56(sp)
    7f04b604:	0fc126d1 	jal	0x7f049b44
    7f04b608:	00e02825 	move	a1,a3
    7f04b60c:	00402025 	move	a0,v0
    7f04b610:	0fc0f917 	jal	0x7f03e45c
    7f04b614:	afa2002c 	sw	v0,44(sp)
    7f04b618:	8fae002c 	lw	t6,44(sp)
    7f04b61c:	8faf0040 	lw	t7,64(sp)
    7f04b620:	8fb80044 	lw	t8,68(sp)
    7f04b624:	8dc2001c 	lw	v0,28(t6)
    7f04b628:	e7a00010 	swc1	$f0,16(sp)
    7f04b62c:	8fa40034 	lw	a0,52(sp)
    7f04b630:	8fa50038 	lw	a1,56(sp)
    7f04b634:	afaf0014 	sw	t7,20(sp)
    7f04b638:	afb80018 	sw	t8,24(sp)
    7f04b63c:	24460008 	addiu	a2,v0,8
    7f04b640:	0fc12cbd 	jal	0x7f04b2f4
    7f04b644:	24470028 	addiu	a3,v0,40
    7f04b648:	8fbf0024 	lw	ra,36(sp)
    7f04b64c:	27bd0030 	addiu	sp,sp,48
    7f04b650:	03e00008 	jr	ra
    7f04b654:	00000000 	nop
