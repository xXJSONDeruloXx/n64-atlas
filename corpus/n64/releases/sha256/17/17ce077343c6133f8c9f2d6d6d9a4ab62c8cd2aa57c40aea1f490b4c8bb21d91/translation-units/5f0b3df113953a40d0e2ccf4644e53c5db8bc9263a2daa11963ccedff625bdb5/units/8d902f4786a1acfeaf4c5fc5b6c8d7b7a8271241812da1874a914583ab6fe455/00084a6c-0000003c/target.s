# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5ee060c81d002bc0d9d07dd48d305a3a5b53df24a4563bdd62cc12c17087db29
# target_byte_sha256: b0437fc9090cbbc5b329d86d2f3f054fc95c98213624952080227e6c29f20213
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 543340 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802caa6c <.data>:
    802caa6c:	27bdffe8 	addiu	sp,sp,-24
    802caa70:	afbf0014 	sw	ra,20(sp)
    802caa74:	3c048033 	lui	a0,0x8033
    802caa78:	24847f44 	addiu	a0,a0,32580
    802caa7c:	0c0b29a0 	jal	0x802ca680
    802caa80:	00002825 	move	a1,zero
    802caa84:	3c048033 	lui	a0,0x8033
    802caa88:	0c0b2a64 	jal	0x802ca990
    802caa8c:	24840e40 	addiu	a0,a0,3648
    802caa90:	10000001 	b	0x802caa98
    802caa94:	00000000 	nop
    802caa98:	8fbf0014 	lw	ra,20(sp)
    802caa9c:	27bd0018 	addiu	sp,sp,24
    802caaa0:	03e00008 	jr	ra
    802caaa4:	00000000 	nop
