# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8263631b03df0bc561b41a27a4097649ebdf01f59626ca067ffc7a89bd0835b4
# target_byte_sha256: 6d96c6cd67c758a6a5dbc5da129dc361378bf7cea22ca5a42d8a5cd9abce4c32
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 336468 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80298254 <.data>:
    80298254:	27bdffe8 	addiu	sp,sp,-24
    80298258:	afbf0014 	sw	ra,20(sp)
    8029825c:	afa40018 	sw	a0,24(sp)
    80298260:	3c048034 	lui	a0,0x8034
    80298264:	2484ca60 	addiu	a0,a0,-13728
    80298268:	24840008 	addiu	a0,a0,8
    8029826c:	3c0542fa 	lui	a1,0x42fa
    80298270:	0c0a2673 	jal	0x802899cc
    80298274:	3c064120 	lui	a2,0x4120
    80298278:	10000001 	b	0x80298280
    8029827c:	00000000 	nop
    80298280:	8fbf0014 	lw	ra,20(sp)
    80298284:	27bd0018 	addiu	sp,sp,24
    80298288:	03e00008 	jr	ra
    8029828c:	00000000 	nop
