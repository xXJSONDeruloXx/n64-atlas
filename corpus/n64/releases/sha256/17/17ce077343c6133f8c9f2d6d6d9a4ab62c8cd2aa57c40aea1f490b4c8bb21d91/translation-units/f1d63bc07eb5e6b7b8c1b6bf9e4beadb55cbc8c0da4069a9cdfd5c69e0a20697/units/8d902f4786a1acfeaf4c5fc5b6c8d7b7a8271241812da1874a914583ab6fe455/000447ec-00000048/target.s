# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1ccfe4ff3695a80ab5befa1d4e4b60476045814fdeb74e317f9efa5868fc40a3
# target_byte_sha256: 4c5c98f5ee6d4429c6a39f4825bc9d9541e4d645a2c242e79e0c0ac53aceddb1
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 280556 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028a7ec <.data>:
    8028a7ec:	27bdffe0 	addiu	sp,sp,-32
    8028a7f0:	afbf0014 	sw	ra,20(sp)
    8028a7f4:	afa40020 	sw	a0,32(sp)
    8028a7f8:	afa50024 	sw	a1,36(sp)
    8028a7fc:	3c048033 	lui	a0,0x8033
    8028a800:	8c84df60 	lw	a0,-8352(a0)
    8028a804:	8fa50024 	lw	a1,36(sp)
    8028a808:	0c0a293b 	jal	0x8028a4ec
    8028a80c:	24840004 	addiu	a0,a0,4
    8028a810:	afa2001c 	sw	v0,28(sp)
    8028a814:	10000003 	b	0x8028a824
    8028a818:	8fa2001c 	lw	v0,28(sp)
    8028a81c:	10000001 	b	0x8028a824
    8028a820:	00000000 	nop
    8028a824:	8fbf0014 	lw	ra,20(sp)
    8028a828:	27bd0020 	addiu	sp,sp,32
    8028a82c:	03e00008 	jr	ra
    8028a830:	00000000 	nop
