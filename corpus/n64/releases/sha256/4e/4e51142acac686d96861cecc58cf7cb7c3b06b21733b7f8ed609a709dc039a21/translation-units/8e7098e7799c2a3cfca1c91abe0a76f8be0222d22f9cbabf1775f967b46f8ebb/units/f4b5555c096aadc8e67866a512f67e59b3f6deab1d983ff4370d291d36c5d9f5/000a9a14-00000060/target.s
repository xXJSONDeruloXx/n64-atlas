# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9444d2741f350f29ec68cd10c9716d765ad3f90a0dff1ce0f418dd043b792044
# target_byte_sha256: e0a17cf0766bf28e4323b76ea85367397a3aa86ae9c4a8842ff149169424073d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 694804 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a9a14 <.data>:
    7f0a9a14:	27bdffe8 	addiu	sp,sp,-24
    7f0a9a18:	afbf0014 	sw	ra,20(sp)
    7f0a9a1c:	0fc2c3f4 	jal	0x7f0b0fd0
    7f0a9a20:	afa5001c 	sw	a1,28(sp)
    7f0a9a24:	14400003 	bnez	v0,0x7f0a9a34
    7f0a9a28:	00402025 	move	a0,v0
    7f0a9a2c:	1000000d 	b	0x7f0a9a64
    7f0a9a30:	00001025 	move	v0,zero
    7f0a9a34:	8fa3001c 	lw	v1,28(sp)
    7f0a9a38:	00037080 	sll	t6,v1,0x2
    7f0a9a3c:	004e7821 	addu	t7,v0,t6
    7f0a9a40:	8df8001c 	lw	t8,28(t7)
    7f0a9a44:	01c01825 	move	v1,t6
    7f0a9a48:	0083c821 	addu	t9,a0,v1
    7f0a9a4c:	57000004 	bnezl	t8,0x7f0a9a60
    7f0a9a50:	8f28001c 	lw	t0,28(t9)
    7f0a9a54:	10000003 	b	0x7f0a9a64
    7f0a9a58:	00001025 	move	v0,zero
    7f0a9a5c:	8f28001c 	lw	t0,28(t9)
    7f0a9a60:	8d020000 	lw	v0,0(t0)
    7f0a9a64:	8fbf0014 	lw	ra,20(sp)
    7f0a9a68:	27bd0018 	addiu	sp,sp,24
    7f0a9a6c:	03e00008 	jr	ra
    7f0a9a70:	00000000 	nop
