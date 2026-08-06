# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:49466500f9ddeb555c8a5d5144dd55a4336dcae548410a4000bd012356681ed5
# target_byte_sha256: d476d0a51ac9f5c8cd7774e7c33753cd9c8cd8d61405e1a1c26b4795f23a7832
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 289924 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70047cd4 <.data>:
    70047cd4:	27bdffe8 	addiu	sp,sp,-24
    70047cd8:	afbf0014 	sw	ra,20(sp)
    70047cdc:	afa40018 	sw	a0,24(sp)
    70047ce0:	afa5001c 	sw	a1,28(sp)
    70047ce4:	afa60020 	sw	a2,32(sp)
    70047ce8:	8fa40018 	lw	a0,24(sp)
    70047cec:	8fa5001c 	lw	a1,28(sp)
    70047cf0:	0c011582 	jal	0x70045608
    70047cf4:	8fa60020 	lw	a2,32(sp)
    70047cf8:	10000003 	b	0x70047d08
    70047cfc:	00001025 	move	v0,zero
    70047d00:	10000001 	b	0x70047d08
    70047d04:	00000000 	nop
    70047d08:	8fbf0014 	lw	ra,20(sp)
    70047d0c:	27bd0018 	addiu	sp,sp,24
    70047d10:	03e00008 	jr	ra
    70047d14:	00000000 	nop
