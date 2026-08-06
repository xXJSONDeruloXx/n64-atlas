# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f27b49c9af95192eb2706597549211e6d604d33cea44243f73421158a99a35eb
# target_byte_sha256: d187000a8a05efa4090ebc61c219ff7662ee5a56eede32cca2c521c3f02ba5dd
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 682248 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ec908 <.data>:
    802ec908:	27bdffd8 	addiu	sp,sp,-40
    802ec90c:	afbf001c 	sw	ra,28(sp)
    802ec910:	afb00018 	sw	s0,24(sp)
    802ec914:	3c0e8036 	lui	t6,0x8036
    802ec918:	8dce1160 	lw	t6,4448(t6)
    802ec91c:	8dd0014c 	lw	s0,332(t6)
    802ec920:	12000006 	beqz	s0,0x802ec93c
    802ec924:	00000000 	nop
    802ec928:	24010001 	li	at,1
    802ec92c:	12010019 	beq	s0,at,0x802ec994
    802ec930:	00000000 	nop
    802ec934:	10000019 	b	0x802ec99c
    802ec938:	00000000 	nop
    802ec93c:	0c0bb206 	jal	0x802ec818
    802ec940:	00000000 	nop
    802ec944:	3c0f8036 	lui	t7,0x8036
    802ec948:	8def1160 	lw	t7,4448(t7)
    802ec94c:	24010005 	li	at,5
    802ec950:	8df801ac 	lw	t8,428(t7)
    802ec954:	1701000d 	bne	t8,at,0x802ec98c
    802ec958:	00000000 	nop
    802ec95c:	0c0a8deb 	jal	0x802a37ac
    802ec960:	00000000 	nop
    802ec964:	3c018034 	lui	at,0x8034
    802ec968:	c42c85e0 	lwc1	$f12,-31264(at)
    802ec96c:	3c01c548 	lui	at,0xc548
    802ec970:	44817000 	mtc1	at,$f14
    802ec974:	0c0bcae2 	jal	0x802f2b88
    802ec978:	3c06c3fa 	lui	a2,0xc3fa
    802ec97c:	3c088036 	lui	t0,0x8036
    802ec980:	8d081160 	lw	t0,4448(t0)
    802ec984:	24190001 	li	t9,1
    802ec988:	ad19014c 	sw	t9,332(t0)
    802ec98c:	10000003 	b	0x802ec99c
    802ec990:	00000000 	nop
    802ec994:	10000001 	b	0x802ec99c
    802ec998:	00000000 	nop
    802ec99c:	10000001 	b	0x802ec9a4
    802ec9a0:	00000000 	nop
    802ec9a4:	8fbf001c 	lw	ra,28(sp)
    802ec9a8:	8fb00018 	lw	s0,24(sp)
    802ec9ac:	27bd0028 	addiu	sp,sp,40
    802ec9b0:	03e00008 	jr	ra
    802ec9b4:	00000000 	nop
