# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b066457a9c7255bf7d8866cd78f9c6a1d10cf47303b5385e970de6e36172340a
# target_byte_sha256: 8475b7e1615965cdbcee6313505afa8aeb7e7a59f7359cda316d9cddf6db142f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 336408 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80298218 <.data>:
    80298218:	27bdffe8 	addiu	sp,sp,-24
    8029821c:	afbf0014 	sw	ra,20(sp)
    80298220:	afa40018 	sw	a0,24(sp)
    80298224:	3c048034 	lui	a0,0x8034
    80298228:	2484ca60 	addiu	a0,a0,-13728
    8029822c:	24840008 	addiu	a0,a0,8
    80298230:	3c054296 	lui	a1,0x4296
    80298234:	0c0a2673 	jal	0x802899cc
    80298238:	3c064120 	lui	a2,0x4120
    8029823c:	10000001 	b	0x80298244
    80298240:	00000000 	nop
    80298244:	8fbf0014 	lw	ra,20(sp)
    80298248:	27bd0018 	addiu	sp,sp,24
    8029824c:	03e00008 	jr	ra
    80298250:	00000000 	nop
