# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bbd5bae1bfb11a6ca0a5322d47c134f840d8c9eb5c5d0ef362450a551bbf7575
# target_byte_sha256: 8076963ff0f2c1c83376039739041d73b3f3e5793c8986171c58616fcd356085
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 694980 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a9ac4 <.data>:
    7f0a9ac4:	27bdffe8 	addiu	sp,sp,-24
    7f0a9ac8:	afbf0014 	sw	ra,20(sp)
    7f0a9acc:	afa5001c 	sw	a1,28(sp)
    7f0a9ad0:	0fc2c3f4 	jal	0x7f0b0fd0
    7f0a9ad4:	afa60020 	sw	a2,32(sp)
    7f0a9ad8:	10400009 	beqz	v0,0x7f0a9b00
    7f0a9adc:	8fae001c 	lw	t6,28(sp)
    7f0a9ae0:	000e7880 	sll	t7,t6,0x2
    7f0a9ae4:	004fc021 	addu	t8,v0,t7
    7f0a9ae8:	8f03001c 	lw	v1,28(t8)
    7f0a9aec:	8fa50020 	lw	a1,32(sp)
    7f0a9af0:	50600004 	beqzl	v1,0x7f0a9b04
    7f0a9af4:	8fbf0014 	lw	ra,20(sp)
    7f0a9af8:	0fc2a58a 	jal	0x7f0a9628
    7f0a9afc:	8c640000 	lw	a0,0(v1)
    7f0a9b00:	8fbf0014 	lw	ra,20(sp)
    7f0a9b04:	27bd0018 	addiu	sp,sp,24
    7f0a9b08:	03e00008 	jr	ra
    7f0a9b0c:	00000000 	nop
