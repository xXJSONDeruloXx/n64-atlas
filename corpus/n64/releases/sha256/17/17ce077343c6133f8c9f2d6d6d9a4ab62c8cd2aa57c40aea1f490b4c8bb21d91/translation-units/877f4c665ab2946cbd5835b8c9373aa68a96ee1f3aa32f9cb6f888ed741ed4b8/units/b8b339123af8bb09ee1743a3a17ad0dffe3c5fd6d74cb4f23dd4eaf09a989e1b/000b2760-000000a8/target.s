# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cfffd218edbe1213d7580c8012bbaddab78ba8b2246df4ea32892673e694f6cd
# target_byte_sha256: 1d59cd177b6da1e32b3696f23e46a55c2896bd3e6e7ee27815920414d3505349
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 730976 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f8760 <.data>:
    802f8760:	27bdffe0 	addiu	sp,sp,-32
    802f8764:	afbf0014 	sw	ra,20(sp)
    802f8768:	a7a0001e 	sh	zero,30(sp)
    802f876c:	3c0e8036 	lui	t6,0x8036
    802f8770:	8dce1160 	lw	t6,4448(t6)
    802f8774:	44802000 	mtc1	zero,$f4
    802f8778:	00000000 	nop
    802f877c:	e5c400b8 	swc1	$f4,184(t6)
    802f8780:	0c0b93a4 	jal	0x802e4e90
    802f8784:	00000000 	nop
    802f8788:	a7a2001e 	sh	v0,30(sp)
    802f878c:	3c0f8036 	lui	t7,0x8036
    802f8790:	8def1160 	lw	t7,4448(t7)
    802f8794:	240701f4 	li	a3,500
    802f8798:	c5ec00a0 	lwc1	$f12,160(t7)
    802f879c:	c5ee00a4 	lwc1	$f14,164(t7)
    802f87a0:	0c0b9482 	jal	0x802e5208
    802f87a4:	8de600a8 	lw	a2,168(t7)
    802f87a8:	10400011 	beqz	v0,0x802f87f0
    802f87ac:	00000000 	nop
    802f87b0:	0c0be178 	jal	0x802f85e0
    802f87b4:	00000000 	nop
    802f87b8:	2401ffff 	li	at,-1
    802f87bc:	14410006 	bne	v0,at,0x802f87d8
    802f87c0:	00000000 	nop
    802f87c4:	3c198036 	lui	t9,0x8036
    802f87c8:	8f391160 	lw	t9,4448(t9)
    802f87cc:	24180002 	li	t8,2
    802f87d0:	10000007 	b	0x802f87f0
    802f87d4:	af38014c 	sw	t8,332(t9)
    802f87d8:	0c0a7d19 	jal	0x8029f464
    802f87dc:	24040001 	li	a0,1
    802f87e0:	3c098036 	lui	t1,0x8036
    802f87e4:	8d291160 	lw	t1,4448(t1)
    802f87e8:	24080001 	li	t0,1
    802f87ec:	ad28014c 	sw	t0,332(t1)
    802f87f0:	10000001 	b	0x802f87f8
    802f87f4:	00000000 	nop
    802f87f8:	8fbf0014 	lw	ra,20(sp)
    802f87fc:	27bd0020 	addiu	sp,sp,32
    802f8800:	03e00008 	jr	ra
    802f8804:	00000000 	nop
