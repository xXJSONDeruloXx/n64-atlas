# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c14785bbf56c37a1e08db482f1d90a81a501323bf6a46fd4737d4d2ee6368b1e
# target_byte_sha256: 2433082656e56a83d091200a8a196be7a077b2cec74f98b34d3e77327a414328
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 312340 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80292414 <.data>:
    80292414:	27bdffe8 	addiu	sp,sp,-24
    80292418:	afbf0014 	sw	ra,20(sp)
    8029241c:	afa40018 	sw	a0,24(sp)
    80292420:	3c063e4c 	lui	a2,0x3e4c
    80292424:	34c6cccd 	ori	a2,a2,0xcccd
    80292428:	8fa40018 	lw	a0,24(sp)
    8029242c:	0c0a487f 	jal	0x802921fc
    80292430:	3c05c2c8 	lui	a1,0xc2c8
    80292434:	10000001 	b	0x8029243c
    80292438:	00000000 	nop
    8029243c:	8fbf0014 	lw	ra,20(sp)
    80292440:	27bd0018 	addiu	sp,sp,24
    80292444:	03e00008 	jr	ra
    80292448:	00000000 	nop
