# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:be1cb6ef494ff374e117a347a08b75f851f7b9350b6398485b100cd0291a481e
# target_byte_sha256: a10c3e3a209b14b4252939dba8240128b71d8d9226c86174f1e673d825499e3e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 13528 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802494d8 <.data>:
    802494d8:	27bdffe8 	addiu	sp,sp,-24
    802494dc:	afbf0014 	sw	ra,20(sp)
    802494e0:	0c0c7f61 	jal	0x8031fd84
    802494e4:	00000000 	nop
    802494e8:	10000001 	b	0x802494f0
    802494ec:	00000000 	nop
    802494f0:	8fbf0014 	lw	ra,20(sp)
    802494f4:	27bd0018 	addiu	sp,sp,24
    802494f8:	03e00008 	jr	ra
    802494fc:	00000000 	nop
