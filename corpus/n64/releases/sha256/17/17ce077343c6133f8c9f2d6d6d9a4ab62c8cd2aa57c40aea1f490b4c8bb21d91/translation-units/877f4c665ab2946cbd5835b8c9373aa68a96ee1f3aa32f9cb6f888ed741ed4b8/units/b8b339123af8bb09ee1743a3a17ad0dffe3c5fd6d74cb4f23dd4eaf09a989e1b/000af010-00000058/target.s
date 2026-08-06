# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:861008fbf55f3943ef7eba9c72152e042f6fef7b2a0c3774aaf9b054cdc3b168
# target_byte_sha256: 48e810d004f8a47495d11e918d86820467ef256170d43660ff2cbbacec8af44a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 716816 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f5010 <.data>:
    802f5010:	27bdffe8 	addiu	sp,sp,-24
    802f5014:	afbf0014 	sw	ra,20(sp)
    802f5018:	afa40018 	sw	a0,24(sp)
    802f501c:	3c0f8036 	lui	t7,0x8036
    802f5020:	8def1160 	lw	t7,4448(t7)
    802f5024:	83ae001b 	lb	t6,27(sp)
    802f5028:	adee00f8 	sw	t6,248(t7)
    802f502c:	3c188036 	lui	t8,0x8036
    802f5030:	8f181160 	lw	t8,4448(t8)
    802f5034:	af000154 	sw	zero,340(t8)
    802f5038:	24190005 	li	t9,5
    802f503c:	3c018033 	lui	at,0x8033
    802f5040:	a03927a4 	sb	t9,10148(at)
    802f5044:	3c043040 	lui	a0,0x3040
    802f5048:	0c0b2878 	jal	0x802ca1e0
    802f504c:	34844081 	ori	a0,a0,0x4081
    802f5050:	10000001 	b	0x802f5058
    802f5054:	00000000 	nop
    802f5058:	8fbf0014 	lw	ra,20(sp)
    802f505c:	27bd0018 	addiu	sp,sp,24
    802f5060:	03e00008 	jr	ra
    802f5064:	00000000 	nop
