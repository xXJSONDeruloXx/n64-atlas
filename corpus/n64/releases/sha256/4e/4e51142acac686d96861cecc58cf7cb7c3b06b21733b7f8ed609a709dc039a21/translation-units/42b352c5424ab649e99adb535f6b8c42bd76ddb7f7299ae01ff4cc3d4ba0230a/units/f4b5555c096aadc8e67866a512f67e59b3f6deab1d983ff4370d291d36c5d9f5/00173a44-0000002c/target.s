# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9ebfa0bca71114310dc3c4412e10f9071b089563336cf5ea3556fcb642f7065f
# target_byte_sha256: 87c68508d5afe4c86800741c411c45de0eb98b5e9621efa23942f1347947a8f8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1522244 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f173a44 <.data>:
    7f173a44:	3c03800b 	lui	v1,0x800b
    7f173a48:	2463b5b0 	addiu	v1,v1,-19024
    7f173a4c:	8c6e0000 	lw	t6,0(v1)
    7f173a50:	24020001 	li	v0,1
    7f173a54:	548e0004 	bnel	a0,t6,0x7f173a68
    7f173a58:	ac640000 	sw	a0,0(v1)
    7f173a5c:	03e00008 	jr	ra
    7f173a60:	00001025 	move	v0,zero
    7f173a64:	ac640000 	sw	a0,0(v1)
    7f173a68:	03e00008 	jr	ra
    7f173a6c:	00000000 	nop
