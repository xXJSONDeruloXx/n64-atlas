# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:96ae5351488930fc49ab5ec9cb4c94b5a85ec39cd0c6e2a896e7f545fc630364
# target_byte_sha256: bc5a8bf88c73b33345efdf868518c907e94a0d99afa2d7a8a14ab564a2b39c00
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 247988 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03c8b4 <.data>:
    7f03c8b4:	27bdffe8 	addiu	sp,sp,-24
    7f03c8b8:	afbf0014 	sw	ra,20(sp)
    7f03c8bc:	8c8e0014 	lw	t6,20(a0)
    7f03c8c0:	00802825 	move	a1,a0
    7f03c8c4:	a0800008 	sb	zero,8(a0)
    7f03c8c8:	000e7a80 	sll	t7,t6,0xa
    7f03c8cc:	05e30010 	bgezl	t7,0x7f03c910
    7f03c8d0:	8fbf0014 	lw	ra,20(sp)
    7f03c8d4:	8c840020 	lw	a0,32(a0)
    7f03c8d8:	0c0076e5 	jal	0x7001db94
    7f03c8dc:	afa50018 	sw	a1,24(sp)
    7f03c8e0:	1440000a 	bnez	v0,0x7f03c90c
    7f03c8e4:	8fa50018 	lw	a1,24(sp)
    7f03c8e8:	00a02025 	move	a0,a1
    7f03c8ec:	0fc0bb62 	jal	0x7f02ed88
    7f03c8f0:	afa50018 	sw	a1,24(sp)
    7f03c8f4:	8fa50018 	lw	a1,24(sp)
    7f03c8f8:	3c01ffdf 	lui	at,0xffdf
    7f03c8fc:	3421ffff 	ori	at,at,0xffff
    7f03c900:	8cb80014 	lw	t8,20(a1)
    7f03c904:	0301c824 	and	t9,t8,at
    7f03c908:	acb90014 	sw	t9,20(a1)
    7f03c90c:	8fbf0014 	lw	ra,20(sp)
    7f03c910:	27bd0018 	addiu	sp,sp,24
    7f03c914:	03e00008 	jr	ra
    7f03c918:	00000000 	nop
