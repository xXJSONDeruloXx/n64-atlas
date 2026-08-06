# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:276a5648fdb459956a80b6c1d3f8c89951134141990fbbc26e811c545025abfe
# target_byte_sha256: 48a5a0376f5c09577b1871ce1626e56016686387955ccdf9222397f57c9f7b03
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 817712 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c7a30 <.data>:
    7f0c7a30:	3c03800a 	lui	v1,0x800a
    7f0c7a34:	24639fc0 	addiu	v1,v1,-24640
    7f0c7a38:	8c6e0318 	lw	t6,792(v1)
    7f0c7a3c:	27bdffe8 	addiu	sp,sp,-24
    7f0c7a40:	afbf0014 	sw	ra,20(sp)
    7f0c7a44:	15c00004 	bnez	t6,0x7f0c7a58
    7f0c7a48:	3c18800b 	lui	t8,0x800b
    7f0c7a4c:	8c6f0284 	lw	t7,644(v1)
    7f0c7a50:	1000000a 	b	0x7f0c7a7c
    7f0c7a54:	8de20124 	lw	v0,292(t7)
    7f0c7a58:	8f18cb94 	lw	t8,-13420(t8)
    7f0c7a5c:	33190008 	andi	t9,t8,0x8
    7f0c7a60:	53200004 	beqzl	t9,0x7f0c7a74
    7f0c7a64:	8c680288 	lw	t0,648(v1)
    7f0c7a68:	10000004 	b	0x7f0c7a7c
    7f0c7a6c:	00001025 	move	v0,zero
    7f0c7a70:	8c680288 	lw	t0,648(v1)
    7f0c7a74:	0fc549e9 	jal	0x7f1527a4
    7f0c7a78:	8d040070 	lw	a0,112(t0)
    7f0c7a7c:	8fbf0014 	lw	ra,20(sp)
    7f0c7a80:	27bd0018 	addiu	sp,sp,24
    7f0c7a84:	03e00008 	jr	ra
    7f0c7a88:	00000000 	nop
