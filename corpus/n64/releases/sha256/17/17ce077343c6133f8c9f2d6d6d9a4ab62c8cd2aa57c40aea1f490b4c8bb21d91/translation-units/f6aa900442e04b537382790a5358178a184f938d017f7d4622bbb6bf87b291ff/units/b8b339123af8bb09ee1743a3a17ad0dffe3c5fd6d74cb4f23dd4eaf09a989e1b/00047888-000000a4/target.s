# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c189f2228fe52b0c57a97b94f1f0b0cbdde0718cc3d60dc4ba538ff9958d6988
# target_byte_sha256: 866d3cb2e4820eda40aa6e6801e96bef6d60f89ae75e0ac79b70ed6e92683b04
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 293000 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028d888 <.data>:
    8028d888:	27bdffd8 	addiu	sp,sp,-40
    8028d88c:	afbf001c 	sw	ra,28(sp)
    8028d890:	afa40028 	sw	a0,40(sp)
    8028d894:	afb00018 	sw	s0,24(sp)
    8028d898:	3c108033 	lui	s0,0x8033
    8028d89c:	8e10df38 	lw	s0,-8392(s0)
    8028d8a0:	24010061 	li	at,97
    8028d8a4:	12010010 	beq	s0,at,0x8028d8e8
    8028d8a8:	00000000 	nop
    8028d8ac:	24010141 	li	at,321
    8028d8b0:	12010003 	beq	s0,at,0x8028d8c0
    8028d8b4:	00000000 	nop
    8028d8b8:	10000015 	b	0x8028d910
    8028d8bc:	00000000 	nop
    8028d8c0:	3c048033 	lui	a0,0x8033
    8028d8c4:	3c054421 	lui	a1,0x4421
    8028d8c8:	3c07c4bd 	lui	a3,0xc4bd
    8028d8cc:	34e72000 	ori	a3,a3,0x2000
    8028d8d0:	34a58000 	ori	a1,a1,0x8000
    8028d8d4:	2484df6c 	addiu	a0,a0,-8340
    8028d8d8:	0c0de210 	jal	0x80378840
    8028d8dc:	3c06430f 	lui	a2,0x430f
    8028d8e0:	1000000b 	b	0x8028d910
    8028d8e4:	00000000 	nop
    8028d8e8:	3c048033 	lui	a0,0x8033
    8028d8ec:	3c05c410 	lui	a1,0xc410
    8028d8f0:	3c0744b4 	lui	a3,0x44b4
    8028d8f4:	34e76000 	ori	a3,a3,0x6000
    8028d8f8:	34a54000 	ori	a1,a1,0x4000
    8028d8fc:	2484df6c 	addiu	a0,a0,-8340
    8028d900:	0c0de210 	jal	0x80378840
    8028d904:	3c06430f 	lui	a2,0x430f
    8028d908:	10000001 	b	0x8028d910
    8028d90c:	00000000 	nop
    8028d910:	10000001 	b	0x8028d918
    8028d914:	00000000 	nop
    8028d918:	8fbf001c 	lw	ra,28(sp)
    8028d91c:	8fb00018 	lw	s0,24(sp)
    8028d920:	27bd0028 	addiu	sp,sp,40
    8028d924:	03e00008 	jr	ra
    8028d928:	00000000 	nop
