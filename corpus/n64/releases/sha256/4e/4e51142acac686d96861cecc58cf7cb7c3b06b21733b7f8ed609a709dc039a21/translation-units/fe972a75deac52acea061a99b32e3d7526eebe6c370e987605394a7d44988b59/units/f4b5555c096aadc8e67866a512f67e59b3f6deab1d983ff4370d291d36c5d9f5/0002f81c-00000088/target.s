# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eb05dbc1657bb419610d54ca0dbc1e95093325144dc0af5460f3ff4abfba1173
# target_byte_sha256: b2a29bfcf8168f5bad253397eb407aafb86e7d2538aa5b05c4d7853f3474c983
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 194588 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02f81c <.data>:
    7f02f81c:	27bdffe0 	addiu	sp,sp,-32
    7f02f820:	afbf001c 	sw	ra,28(sp)
    7f02f824:	afb00018 	sw	s0,24(sp)
    7f02f828:	808e0007 	lb	t6,7(a0)
    7f02f82c:	24020010 	li	v0,16
    7f02f830:	00808025 	move	s0,a0
    7f02f834:	504e0017 	beql	v0,t6,0x7f02f894
    7f02f838:	8fbf001c 	lw	ra,28(sp)
    7f02f83c:	0fc0fe3d 	jal	0x7f03f8f4
    7f02f840:	00000000 	nop
    7f02f844:	24020010 	li	v0,16
    7f02f848:	a2020007 	sb	v0,7(s0)
    7f02f84c:	a2020008 	sb	v0,8(s0)
    7f02f850:	0c0076e5 	jal	0x7001db94
    7f02f854:	8e040020 	lw	a0,32(s0)
    7f02f858:	10400006 	beqz	v0,0x7f02f874
    7f02f85c:	00000000 	nop
    7f02f860:	8e0f0014 	lw	t7,20(s0)
    7f02f864:	3c010020 	lui	at,0x20
    7f02f868:	01e1c025 	or	t8,t7,at
    7f02f86c:	10000008 	b	0x7f02f890
    7f02f870:	ae180014 	sw	t8,20(s0)
    7f02f874:	0fc0bdc1 	jal	0x7f02f704
    7f02f878:	02002025 	move	a0,s0
    7f02f87c:	8e190014 	lw	t9,20(s0)
    7f02f880:	3c01ffdf 	lui	at,0xffdf
    7f02f884:	3421ffff 	ori	at,at,0xffff
    7f02f888:	03214024 	and	t0,t9,at
    7f02f88c:	ae080014 	sw	t0,20(s0)
    7f02f890:	8fbf001c 	lw	ra,28(sp)
    7f02f894:	8fb00018 	lw	s0,24(sp)
    7f02f898:	27bd0020 	addiu	sp,sp,32
    7f02f89c:	03e00008 	jr	ra
    7f02f8a0:	00000000 	nop
