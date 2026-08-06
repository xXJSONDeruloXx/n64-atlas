# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:360e230fec5bb50d137e2882a121e6e5af6d4099f6baadefb3e30415e3aa0cae
# target_byte_sha256: 08123ef398546cbe2a5d1224a9e7c6a9861c47fd8a6742233f7136cbcc0be0b0
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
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
