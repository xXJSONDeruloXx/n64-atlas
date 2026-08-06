# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1eecae682ebea406859329e8f35325e93003a73d51db5853ebed0faf66553fde
# target_byte_sha256: f2effe7bef620dbb6dc51b7a188932e5368eafd799aa33942c172e05bef46f91
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1621976 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18bfd8 <.data>:
    7f18bfd8:	3c0e800b 	lui	t6,0x800b
    7f18bfdc:	91cecc10 	lbu	t6,-13296(t6)
    7f18bfe0:	3c0f800b 	lui	t7,0x800b
    7f18bfe4:	15c00003 	bnez	t6,0x7f18bff4
    7f18bfe8:	00000000 	nop
    7f18bfec:	03e00008 	jr	ra
    7f18bff0:	00001025 	move	v0,zero
    7f18bff4:	81efcc20 	lb	t7,-13280(t7)
    7f18bff8:	24020001 	li	v0,1
    7f18bffc:	148f0003 	bne	a0,t7,0x7f18c00c
    7f18c000:	00000000 	nop
    7f18c004:	03e00008 	jr	ra
    7f18c008:	00001025 	move	v0,zero
    7f18c00c:	03e00008 	jr	ra
    7f18c010:	00000000 	nop
