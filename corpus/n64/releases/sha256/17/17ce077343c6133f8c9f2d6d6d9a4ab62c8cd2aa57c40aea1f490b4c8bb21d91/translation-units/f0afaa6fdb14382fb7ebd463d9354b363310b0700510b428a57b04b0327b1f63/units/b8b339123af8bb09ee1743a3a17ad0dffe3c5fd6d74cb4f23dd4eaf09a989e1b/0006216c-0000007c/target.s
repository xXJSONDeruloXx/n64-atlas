# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:14a33732aed25a42b7bb0f8f7765a440ba07d3f505f24ace36e83ccc5b195197
# target_byte_sha256: 9d23044c3695cc57a006cf967402b1baae664759eec24a3a426a3e7803eea4eb
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 401772 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a816c <.data>:
    802a816c:	27bdffd8 	addiu	sp,sp,-40
    802a8170:	afbf0024 	sw	ra,36(sp)
    802a8174:	0c0a8130 	jal	0x802a04c0
    802a8178:	24040065 	li	a0,101
    802a817c:	0c0e0eec 	jal	0x80383bb0
    802a8180:	00000000 	nop
    802a8184:	3c0e8036 	lui	t6,0x8036
    802a8188:	8dce1160 	lw	t6,4448(t6)
    802a818c:	adc200c8 	sw	v0,200(t6)
    802a8190:	3c0f8036 	lui	t7,0x8036
    802a8194:	8def1160 	lw	t7,4448(t7)
    802a8198:	ade000c8 	sw	zero,200(t7)
    802a819c:	3c188036 	lui	t8,0x8036
    802a81a0:	8f181160 	lw	t8,4448(t8)
    802a81a4:	3c081300 	lui	t0,0x1300
    802a81a8:	2508029c 	addiu	t0,t0,668
    802a81ac:	24190066 	li	t9,102
    802a81b0:	afb90014 	sw	t9,20(sp)
    802a81b4:	afa80018 	sw	t0,24(sp)
    802a81b8:	00002025 	move	a0,zero
    802a81bc:	00002825 	move	a1,zero
    802a81c0:	24060061 	li	a2,97
    802a81c4:	2407ffb3 	li	a3,-77
    802a81c8:	0c0a7bd9 	jal	0x8029ef64
    802a81cc:	afb80010 	sw	t8,16(sp)
    802a81d0:	10000001 	b	0x802a81d8
    802a81d4:	00000000 	nop
    802a81d8:	8fbf0024 	lw	ra,36(sp)
    802a81dc:	27bd0028 	addiu	sp,sp,40
    802a81e0:	03e00008 	jr	ra
    802a81e4:	00000000 	nop
