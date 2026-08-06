# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a2985d141d4ab9542f9c7a4b243fe2179cc9f7b5fcf6a0a0b6e6f76e16fc75cb
# target_byte_sha256: 24bbdb6883d73c0b461b005143fae3df47467ac132ce0b5660f076681adfffa2
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 714996 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f48f4 <.data>:
    802f48f4:	27bdffe0 	addiu	sp,sp,-32
    802f48f8:	afbf0014 	sw	ra,20(sp)
    802f48fc:	3c048036 	lui	a0,0x8036
    802f4900:	3c058036 	lui	a1,0x8036
    802f4904:	8ca51158 	lw	a1,4440(a1)
    802f4908:	0c0a8509 	jal	0x802a1424
    802f490c:	8c841160 	lw	a0,4448(a0)
    802f4910:	24010001 	li	at,1
    802f4914:	1441000f 	bne	v0,at,0x802f4954
    802f4918:	00000000 	nop
    802f491c:	3c041300 	lui	a0,0x1300
    802f4920:	0c0a7e57 	jal	0x8029f95c
    802f4924:	248440ec 	addiu	a0,a0,16620
    802f4928:	afa2001c 	sw	v0,28(sp)
    802f492c:	8fae001c 	lw	t6,28(sp)
    802f4930:	11c00005 	beqz	t6,0x802f4948
    802f4934:	00000000 	nop
    802f4938:	8faf001c 	lw	t7,28(sp)
    802f493c:	8df800f4 	lw	t8,244(t7)
    802f4940:	27190001 	addiu	t9,t8,1
    802f4944:	adf900f4 	sw	t9,244(t7)
    802f4948:	3c088036 	lui	t0,0x8036
    802f494c:	8d081160 	lw	t0,4448(t0)
    802f4950:	a5000074 	sh	zero,116(t0)
    802f4954:	10000001 	b	0x802f495c
    802f4958:	00000000 	nop
    802f495c:	8fbf0014 	lw	ra,20(sp)
    802f4960:	27bd0020 	addiu	sp,sp,32
    802f4964:	03e00008 	jr	ra
    802f4968:	00000000 	nop
