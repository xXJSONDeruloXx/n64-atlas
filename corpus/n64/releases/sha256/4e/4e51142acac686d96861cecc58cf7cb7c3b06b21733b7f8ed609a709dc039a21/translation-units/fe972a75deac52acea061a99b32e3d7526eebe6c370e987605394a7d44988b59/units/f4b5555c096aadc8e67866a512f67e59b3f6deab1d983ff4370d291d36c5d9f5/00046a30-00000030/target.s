# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b498982c8c0d6b15f79581caee669f6dce028d8379b9fa08415dc72b9bb71c5f
# target_byte_sha256: a4a2e6d57487c674656f7ad60ca9cd74cbec7a4b76f864ec527f8a8dd519a16c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 289328 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f046a30 <.data>:
    7f046a30:	80830007 	lb	v1,7(a0)
    7f046a34:	3862000f 	xori	v0,v1,0xf
    7f046a38:	10400004 	beqz	v0,0x7f046a4c
    7f046a3c:	3862000e 	xori	v0,v1,0xe
    7f046a40:	2c420001 	sltiu	v0,v0,1
    7f046a44:	10400004 	beqz	v0,0x7f046a58
    7f046a48:	00000000 	nop
    7f046a4c:	9082032c 	lbu	v0,812(a0)
    7f046a50:	0002702a 	slt	t6,zero,v0
    7f046a54:	01c01025 	move	v0,t6
    7f046a58:	03e00008 	jr	ra
    7f046a5c:	00000000 	nop
