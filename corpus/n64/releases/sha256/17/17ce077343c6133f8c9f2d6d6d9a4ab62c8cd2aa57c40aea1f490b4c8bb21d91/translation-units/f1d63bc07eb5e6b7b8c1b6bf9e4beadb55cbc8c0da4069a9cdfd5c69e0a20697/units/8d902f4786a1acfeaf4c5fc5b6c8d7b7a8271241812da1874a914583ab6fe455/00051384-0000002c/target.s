# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f6361601458b26949de3512181def04abb97102fa7ab7aa356e3c7adfd80154b
# target_byte_sha256: 7ade8385607188b33404b734ce97c971bfbb63ae7d3dcd91a763a3c556c1ad41
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 332676 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80297384 <.data>:
    80297384:	27bdffe8 	addiu	sp,sp,-24
    80297388:	afbf0014 	sw	ra,20(sp)
    8029738c:	afa40018 	sw	a0,24(sp)
    80297390:	0c0a6aec 	jal	0x8029abb0
    80297394:	24040001 	li	a0,1
    80297398:	10000001 	b	0x802973a0
    8029739c:	00000000 	nop
    802973a0:	8fbf0014 	lw	ra,20(sp)
    802973a4:	27bd0018 	addiu	sp,sp,24
    802973a8:	03e00008 	jr	ra
    802973ac:	00000000 	nop
