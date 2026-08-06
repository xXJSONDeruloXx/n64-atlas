# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7ee5ab1c13d1586d9e43bb332e61e4a6618846edac758d1e1bf2f2106a4012b3
# target_byte_sha256: c6d048c9e4de100080435ba8d968a76e994c24e15d596499c38f66daf8c95982
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 302656 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f049e40 <.data>:
    7f049e40:	30ce00ff 	andi	t6,a2,0xff
    7f049e44:	15c00006 	bnez	t6,0x7f049e60
    7f049e48:	afa60008 	sw	a2,8(sp)
    7f049e4c:	8c8f0114 	lw	t7,276(a0)
    7f049e50:	01e51024 	and	v0,t7,a1
    7f049e54:	0002c02b 	sltu	t8,zero,v0
    7f049e58:	03e00008 	jr	ra
    7f049e5c:	03001025 	move	v0,t8
    7f049e60:	8c990118 	lw	t9,280(a0)
    7f049e64:	03251024 	and	v0,t9,a1
    7f049e68:	0002402b 	sltu	t0,zero,v0
    7f049e6c:	01001025 	move	v0,t0
    7f049e70:	03e00008 	jr	ra
    7f049e74:	00000000 	nop
