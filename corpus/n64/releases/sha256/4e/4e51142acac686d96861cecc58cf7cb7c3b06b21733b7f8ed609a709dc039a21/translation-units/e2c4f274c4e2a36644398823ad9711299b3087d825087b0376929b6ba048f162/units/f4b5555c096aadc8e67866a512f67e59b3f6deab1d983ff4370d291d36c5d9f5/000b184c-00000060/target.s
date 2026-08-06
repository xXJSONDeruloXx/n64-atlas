# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c8cc20ac9c5efa907e5245eeaa267d776dd12731e207fb42658ebb8bb95af52e
# target_byte_sha256: 955f29b24310480f4ff5b7d2e6d313d3683566eb0e9e1b830eeb911839fc0e87
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 727116 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b184c <.data>:
    7f0b184c:	27bdffe8 	addiu	sp,sp,-24
    7f0b1850:	afbf0014 	sw	ra,20(sp)
    7f0b1854:	afa5001c 	sw	a1,28(sp)
    7f0b1858:	0fc2c3f4 	jal	0x7f0b0fd0
    7f0b185c:	afa60020 	sw	a2,32(sp)
    7f0b1860:	14400003 	bnez	v0,0x7f0b1870
    7f0b1864:	8fbf0014 	lw	ra,20(sp)
    7f0b1868:	1000000e 	b	0x7f0b18a4
    7f0b186c:	00001025 	move	v0,zero
    7f0b1870:	8fae001c 	lw	t6,28(sp)
    7f0b1874:	8fa80020 	lw	t0,32(sp)
    7f0b1878:	000e7880 	sll	t7,t6,0x2
    7f0b187c:	004fc021 	addu	t8,v0,t7
    7f0b1880:	8f03001c 	lw	v1,28(t8)
    7f0b1884:	00001025 	move	v0,zero
    7f0b1888:	10600006 	beqz	v1,0x7f0b18a4
    7f0b188c:	00000000 	nop
    7f0b1890:	90790010 	lbu	t9,16(v1)
    7f0b1894:	03281024 	and	v0,t9,t0
    7f0b1898:	0002482b 	sltu	t1,zero,v0
    7f0b189c:	10000001 	b	0x7f0b18a4
    7f0b18a0:	01201025 	move	v0,t1
    7f0b18a4:	03e00008 	jr	ra
    7f0b18a8:	27bd0018 	addiu	sp,sp,24
