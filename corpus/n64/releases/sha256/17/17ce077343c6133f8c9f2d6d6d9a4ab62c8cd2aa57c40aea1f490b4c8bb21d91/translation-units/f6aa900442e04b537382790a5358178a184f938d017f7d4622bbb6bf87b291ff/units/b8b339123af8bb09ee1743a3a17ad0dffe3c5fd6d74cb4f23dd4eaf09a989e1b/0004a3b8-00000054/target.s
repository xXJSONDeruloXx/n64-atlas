# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ca5d5f41bd926e89eec6c8a34f1fc23be11ee733fbf16c84ff92ec7cca53cdd8
# target_byte_sha256: 6646f29b1e95f3bddc97a91ae42734bd976429b2955ee0ba3bb6e0e3cc91c72e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 304056 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802903b8 <.data>:
    802903b8:	27bdffe0 	addiu	sp,sp,-32
    802903bc:	afbf0014 	sw	ra,20(sp)
    802903c0:	afa40020 	sw	a0,32(sp)
    802903c4:	3c0e8034 	lui	t6,0x8034
    802903c8:	85ceca5c 	lh	t6,-13732(t6)
    802903cc:	a7ae001e 	sh	t6,30(sp)
    802903d0:	0c095d90 	jal	0x80257640
    802903d4:	8fa40020 	lw	a0,32(sp)
    802903d8:	24010002 	li	at,2
    802903dc:	14410003 	bne	v0,at,0x802903ec
    802903e0:	00000000 	nop
    802903e4:	240f7fff 	li	t7,32767
    802903e8:	a7af001e 	sh	t7,30(sp)
    802903ec:	10000003 	b	0x802903fc
    802903f0:	87a2001e 	lh	v0,30(sp)
    802903f4:	10000001 	b	0x802903fc
    802903f8:	00000000 	nop
    802903fc:	8fbf0014 	lw	ra,20(sp)
    80290400:	27bd0020 	addiu	sp,sp,32
    80290404:	03e00008 	jr	ra
    80290408:	00000000 	nop
