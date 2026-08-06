# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:da2c15dc78eb8e467d504988b7e10ab27b411dc4ba0041e1e30036172656b416
# target_byte_sha256: e506638d43079f72a467c2e3d0bc1193fb72c7f6369dc239c1e30b8150a8d3d1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 662032 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a1a10 <.data>:
    7f0a1a10:	27bdffe8 	addiu	sp,sp,-24
    7f0a1a14:	afbf0014 	sw	ra,20(sp)
    7f0a1a18:	afa40018 	sw	a0,24(sp)
    7f0a1a1c:	0fc2c5f0 	jal	0x7f0b17c0
    7f0a1a20:	24050400 	li	a1,1024
    7f0a1a24:	1040000b 	beqz	v0,0x7f0a1a54
    7f0a1a28:	8fa40018 	lw	a0,24(sp)
    7f0a1a2c:	0fc2a685 	jal	0x7f0a9a14
    7f0a1a30:	00002825 	move	a1,zero
    7f0a1a34:	10400005 	beqz	v0,0x7f0a1a4c
    7f0a1a38:	8fa40018 	lw	a0,24(sp)
    7f0a1a3c:	0fc2a69d 	jal	0x7f0a9a74
    7f0a1a40:	00002825 	move	a1,zero
    7f0a1a44:	58400004 	blezl	v0,0x7f0a1a58
    7f0a1a48:	00001025 	move	v0,zero
    7f0a1a4c:	10000002 	b	0x7f0a1a58
    7f0a1a50:	24020001 	li	v0,1
    7f0a1a54:	00001025 	move	v0,zero
    7f0a1a58:	8fbf0014 	lw	ra,20(sp)
    7f0a1a5c:	27bd0018 	addiu	sp,sp,24
    7f0a1a60:	03e00008 	jr	ra
    7f0a1a64:	00000000 	nop
