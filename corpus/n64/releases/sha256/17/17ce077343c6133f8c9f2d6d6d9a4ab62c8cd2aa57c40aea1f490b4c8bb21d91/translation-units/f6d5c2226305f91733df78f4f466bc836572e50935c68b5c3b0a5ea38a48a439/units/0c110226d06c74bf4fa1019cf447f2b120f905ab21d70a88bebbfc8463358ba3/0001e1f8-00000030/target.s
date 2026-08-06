# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2f7812ae36198512c26bbf7c765d1ecb28b4d0f6a9f90cbf5ca1c0a13d3e08b0
# target_byte_sha256: ebc3547b5861e29353b5a5a366346cc1c394c03abcc90ebce662ca2bf4fed9df
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 123384 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018d1f8 <.data>:
    8018d1f8:	27bdffe8 	addiu	sp,sp,-24
    8018d1fc:	afbf0014 	sw	ra,20(sp)
    8018d200:	afa40018 	sw	a0,24(sp)
    8018d204:	8fa40018 	lw	a0,24(sp)
    8018d208:	0c0634a6 	jal	0x8018d298
    8018d20c:	00000000 	nop
    8018d210:	10000001 	b	0x8018d218
    8018d214:	00000000 	nop
    8018d218:	8fbf0014 	lw	ra,20(sp)
    8018d21c:	27bd0018 	addiu	sp,sp,24
    8018d220:	03e00008 	jr	ra
    8018d224:	00000000 	nop
