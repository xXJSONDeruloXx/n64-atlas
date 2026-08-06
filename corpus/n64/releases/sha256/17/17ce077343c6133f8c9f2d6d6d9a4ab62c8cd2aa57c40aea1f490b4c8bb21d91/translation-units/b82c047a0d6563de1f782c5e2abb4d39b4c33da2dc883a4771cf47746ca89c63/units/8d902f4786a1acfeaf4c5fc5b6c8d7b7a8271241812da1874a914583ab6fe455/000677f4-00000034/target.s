# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d8727dc6029460baad1451220e5fd2a48f2d45cfcbe925930f451d629777639d
# target_byte_sha256: ff2d6fbd001af7a60be627dc8c3cc9b9587641bcd316727be1cb062b2982e1bb
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 423924 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ad7f4 <.data>:
    802ad7f4:	27bdffe8 	addiu	sp,sp,-24
    802ad7f8:	afbf0014 	sw	ra,20(sp)
    802ad7fc:	0c0a7da5 	jal	0x8029f694
    802ad800:	00000000 	nop
    802ad804:	3c0e8036 	lui	t6,0x8036
    802ad808:	8dce1160 	lw	t6,4448(t6)
    802ad80c:	adc0014c 	sw	zero,332(t6)
    802ad810:	10000001 	b	0x802ad818
    802ad814:	00000000 	nop
    802ad818:	8fbf0014 	lw	ra,20(sp)
    802ad81c:	27bd0018 	addiu	sp,sp,24
    802ad820:	03e00008 	jr	ra
    802ad824:	00000000 	nop
