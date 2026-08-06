# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0716384de4da3b2eeb789fc2193b88f9bef5d5aa58f5b4f623f770669b48726d
# target_byte_sha256: ff8f8bd868df85bb4d31edd49b671fc4fc3a6c4c8f7bdf59ea0dbdc3da045c30
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 383660 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05daac <.data>:
    7f05daac:	27bdffe8 	addiu	sp,sp,-24
    7f05dab0:	3c06800a 	lui	a2,0x800a
    7f05dab4:	24c69fc0 	addiu	a2,a2,-24640
    7f05dab8:	afbf0014 	sw	ra,20(sp)
    7f05dabc:	8cc40424 	lw	a0,1060(a2)
    7f05dac0:	0fc126d1 	jal	0x7f049b44
    7f05dac4:	240500f6 	li	a1,246
    7f05dac8:	3c06800a 	lui	a2,0x800a
    7f05dacc:	10400007 	beqz	v0,0x7f05daec
    7f05dad0:	24c69fc0 	addiu	a2,a2,-24640
    7f05dad4:	8c43001c 	lw	v1,28(v0)
    7f05dad8:	50600005 	beqzl	v1,0x7f05daf0
    7f05dadc:	8cd80438 	lw	t8,1080(a2)
    7f05dae0:	846e0028 	lh	t6,40(v1)
    7f05dae4:	8ccf0424 	lw	t7,1060(a2)
    7f05dae8:	a5ee0330 	sh	t6,816(t7)
    7f05daec:	8cd80438 	lw	t8,1080(a2)
    7f05daf0:	8fbf0014 	lw	ra,20(sp)
    7f05daf4:	27bd0018 	addiu	sp,sp,24
    7f05daf8:	27190002 	addiu	t9,t8,2
    7f05dafc:	acd90438 	sw	t9,1080(a2)
    7f05db00:	03e00008 	jr	ra
    7f05db04:	00001025 	move	v0,zero
