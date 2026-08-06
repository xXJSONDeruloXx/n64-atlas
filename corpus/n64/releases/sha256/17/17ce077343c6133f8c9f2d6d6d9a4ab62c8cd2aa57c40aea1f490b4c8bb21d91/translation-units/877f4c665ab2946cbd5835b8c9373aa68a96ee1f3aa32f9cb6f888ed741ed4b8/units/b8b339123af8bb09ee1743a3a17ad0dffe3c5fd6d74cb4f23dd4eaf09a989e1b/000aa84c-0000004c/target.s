# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:91a26ddbbba29211785c62d159e36b9833725fb11efcd3c3bbf928022a23a189
# target_byte_sha256: 08123ef398546cbe2a5d1224a9e7c6a9861c47fd8a6742233f7136cbcc0be0b0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 698444 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f084c <.data>:
    802f084c:	27bdffe8 	addiu	sp,sp,-24
    802f0850:	afbf0014 	sw	ra,20(sp)
    802f0854:	0c0e0f2d 	jal	0x80383cb4
    802f0858:	00000000 	nop
    802f085c:	3c0141e0 	lui	at,0x41e0
    802f0860:	44812000 	mtc1	at,$f4
    802f0864:	3c188036 	lui	t8,0x8036
    802f0868:	8f181160 	lw	t8,4448(t8)
    802f086c:	46040182 	mul.s	$f6,$f0,$f4
    802f0870:	4600320d 	trunc.w.s	$f8,$f6
    802f0874:	440f4000 	mfc1	t7,$f8
    802f0878:	00000000 	nop
    802f087c:	a70f0040 	sh	t7,64(t8)
    802f0880:	10000001 	b	0x802f0888
    802f0884:	00000000 	nop
    802f0888:	8fbf0014 	lw	ra,20(sp)
    802f088c:	27bd0018 	addiu	sp,sp,24
    802f0890:	03e00008 	jr	ra
    802f0894:	00000000 	nop
