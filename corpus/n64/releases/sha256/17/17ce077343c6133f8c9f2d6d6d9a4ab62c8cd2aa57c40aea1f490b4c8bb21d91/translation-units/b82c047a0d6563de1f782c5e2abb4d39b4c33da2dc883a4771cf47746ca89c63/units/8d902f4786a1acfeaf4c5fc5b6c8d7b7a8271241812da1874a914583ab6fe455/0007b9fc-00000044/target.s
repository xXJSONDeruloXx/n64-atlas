# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d0f1d48891b8b92066534a7ddea2d3e4336ac097fe5ce3461394b8f0d2356c5f
# target_byte_sha256: 6a081288c6b1cd59130c82b5e91b959ae92db70182e3a6535f954a15b6fda9e8
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 506364 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c19fc <.data>:
    802c19fc:	27bdffe0 	addiu	sp,sp,-32
    802c1a00:	afbf0014 	sw	ra,20(sp)
    802c1a04:	3c0e8036 	lui	t6,0x8036
    802c1a08:	8dce1160 	lw	t6,4448(t6)
    802c1a0c:	8dcf00f4 	lw	t7,244(t6)
    802c1a10:	afaf001c 	sw	t7,28(sp)
    802c1a14:	3c058036 	lui	a1,0x8036
    802c1a18:	8ca51160 	lw	a1,4448(a1)
    802c1a1c:	8fa4001c 	lw	a0,28(sp)
    802c1a20:	0c0c7ac0 	jal	0x8031eb00
    802c1a24:	24a50054 	addiu	a1,a1,84
    802c1a28:	10000001 	b	0x802c1a30
    802c1a2c:	00000000 	nop
    802c1a30:	8fbf0014 	lw	ra,20(sp)
    802c1a34:	27bd0020 	addiu	sp,sp,32
    802c1a38:	03e00008 	jr	ra
    802c1a3c:	00000000 	nop
