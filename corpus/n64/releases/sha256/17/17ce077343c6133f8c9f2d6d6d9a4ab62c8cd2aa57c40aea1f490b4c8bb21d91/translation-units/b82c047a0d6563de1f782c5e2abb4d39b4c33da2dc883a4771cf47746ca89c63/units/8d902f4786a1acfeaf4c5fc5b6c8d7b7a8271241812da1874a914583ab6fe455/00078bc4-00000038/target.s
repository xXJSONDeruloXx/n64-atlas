# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b7fd9a394cb5731dcf33830693dd036e6039295b75325d97e8a75efb2af2a981
# target_byte_sha256: a069b248191c8c621ec1b73ddff9f41c837f457286f9302c11edb284f5c5e5ac
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 494532 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bebc4 <.data>:
    802bebc4:	27bdffe8 	addiu	sp,sp,-24
    802bebc8:	afbf0014 	sw	ra,20(sp)
    802bebcc:	3c01c2f0 	lui	at,0xc2f0
    802bebd0:	44817000 	mtc1	at,$f14
    802bebd4:	44806000 	mtc1	zero,$f12
    802bebd8:	24060004 	li	a2,4
    802bebdc:	0c0afa77 	jal	0x802be9dc
    802bebe0:	24070006 	li	a3,6
    802bebe4:	10000001 	b	0x802bebec
    802bebe8:	00000000 	nop
    802bebec:	8fbf0014 	lw	ra,20(sp)
    802bebf0:	27bd0018 	addiu	sp,sp,24
    802bebf4:	03e00008 	jr	ra
    802bebf8:	00000000 	nop
