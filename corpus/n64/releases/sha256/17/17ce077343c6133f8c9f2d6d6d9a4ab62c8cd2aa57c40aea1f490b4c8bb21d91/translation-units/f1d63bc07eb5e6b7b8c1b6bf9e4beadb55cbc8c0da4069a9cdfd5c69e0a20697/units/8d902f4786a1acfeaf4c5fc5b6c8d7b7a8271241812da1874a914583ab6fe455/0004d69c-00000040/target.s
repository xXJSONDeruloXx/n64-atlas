# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7f67eae30fcc0d61d75ca77c3f093931aad87244ba8b1f134e43772f69d4a2f5
# target_byte_sha256: 9e0c7884a56f90fd19a9991d937564166e8afa2d6a17e689f527a384b1e50f96
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 317084 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029369c <.data>:
    8029369c:	27bdffe8 	addiu	sp,sp,-24
    802936a0:	afbf0014 	sw	ra,20(sp)
    802936a4:	afa40018 	sw	a0,24(sp)
    802936a8:	3c048034 	lui	a0,0x8034
    802936ac:	2484ca60 	addiu	a0,a0,-13728
    802936b0:	3c063d4c 	lui	a2,0x3d4c
    802936b4:	34c6cccd 	ori	a2,a2,0xcccd
    802936b8:	2484000c 	addiu	a0,a0,12
    802936bc:	0c0a24fd 	jal	0x802893f4
    802936c0:	24050000 	li	a1,0
    802936c4:	10000001 	b	0x802936cc
    802936c8:	00000000 	nop
    802936cc:	8fbf0014 	lw	ra,20(sp)
    802936d0:	27bd0018 	addiu	sp,sp,24
    802936d4:	03e00008 	jr	ra
    802936d8:	00000000 	nop
