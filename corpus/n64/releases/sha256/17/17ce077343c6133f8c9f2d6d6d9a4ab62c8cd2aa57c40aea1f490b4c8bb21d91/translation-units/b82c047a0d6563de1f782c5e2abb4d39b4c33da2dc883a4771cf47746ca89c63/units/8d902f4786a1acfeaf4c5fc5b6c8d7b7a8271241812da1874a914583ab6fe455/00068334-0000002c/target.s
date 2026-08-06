# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8c7ad72af61f3bad1166f4a3b8c533ef84960e37a20f29ffe28658e82b7c7814
# target_byte_sha256: ea6f21ba7e267ea47fd2380fe8215359679ab603ef422e72424affaa3190df1b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 426804 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ae334 <.data>:
    802ae334:	27bdffe8 	addiu	sp,sp,-24
    802ae338:	afbf0014 	sw	ra,20(sp)
    802ae33c:	3c048033 	lui	a0,0x8033
    802ae340:	0c0a8cab 	jal	0x802a32ac
    802ae344:	2484032c 	addiu	a0,a0,812
    802ae348:	10000001 	b	0x802ae350
    802ae34c:	00000000 	nop
    802ae350:	8fbf0014 	lw	ra,20(sp)
    802ae354:	27bd0018 	addiu	sp,sp,24
    802ae358:	03e00008 	jr	ra
    802ae35c:	00000000 	nop
