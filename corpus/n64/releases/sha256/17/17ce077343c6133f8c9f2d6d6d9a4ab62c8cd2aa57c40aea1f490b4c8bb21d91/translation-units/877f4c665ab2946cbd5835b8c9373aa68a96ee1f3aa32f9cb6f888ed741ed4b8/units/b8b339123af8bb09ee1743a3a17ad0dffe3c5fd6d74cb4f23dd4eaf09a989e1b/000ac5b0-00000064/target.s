# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b997875261c44e195ad5434cae8f030edd1cf58d873372e52fffddce0e33bf42
# target_byte_sha256: 8b3c8acdea0ed876416d409422502c375bdd1a1b99d74c1678ec7e7f90116532
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 705968 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f25b0 <.data>:
    802f25b0:	27bdffe8 	addiu	sp,sp,-24
    802f25b4:	afbf0014 	sw	ra,20(sp)
    802f25b8:	3c0e8036 	lui	t6,0x8036
    802f25bc:	8dce1160 	lw	t6,4448(t6)
    802f25c0:	8dcf00d4 	lw	t7,212(t6)
    802f25c4:	25f80800 	addiu	t8,t7,2048
    802f25c8:	add800d4 	sw	t8,212(t6)
    802f25cc:	3c198036 	lui	t9,0x8036
    802f25d0:	8f391160 	lw	t9,4448(t9)
    802f25d4:	8f280134 	lw	t0,308(t9)
    802f25d8:	31098000 	andi	t1,t0,0x8000
    802f25dc:	11200007 	beqz	t1,0x802f25fc
    802f25e0:	00000000 	nop
    802f25e4:	3c048036 	lui	a0,0x8036
    802f25e8:	0c0b280a 	jal	0x802ca028
    802f25ec:	8c841160 	lw	a0,4448(a0)
    802f25f0:	3c0a8036 	lui	t2,0x8036
    802f25f4:	8d4a1160 	lw	t2,4448(t2)
    802f25f8:	ad400134 	sw	zero,308(t2)
    802f25fc:	10000001 	b	0x802f2604
    802f2600:	00000000 	nop
    802f2604:	8fbf0014 	lw	ra,20(sp)
    802f2608:	27bd0018 	addiu	sp,sp,24
    802f260c:	03e00008 	jr	ra
    802f2610:	00000000 	nop
