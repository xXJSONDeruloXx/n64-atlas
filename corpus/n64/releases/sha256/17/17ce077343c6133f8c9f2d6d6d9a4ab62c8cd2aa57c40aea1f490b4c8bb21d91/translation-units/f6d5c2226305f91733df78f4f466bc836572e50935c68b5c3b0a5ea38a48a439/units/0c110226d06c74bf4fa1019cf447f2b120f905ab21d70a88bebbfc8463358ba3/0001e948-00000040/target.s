# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:76093018320b7056f45989f8f958c5f99cbb6c8e6a17a41283963f138bbecc00
# target_byte_sha256: 554c9c9fded78919ae69c64633b87e1041145a6c88e02bc05271c59e0d152198
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 125256 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018d948 <.data>:
    8018d948:	27bdffe8 	addiu	sp,sp,-24
    8018d94c:	afbf0014 	sw	ra,20(sp)
    8018d950:	afa40018 	sw	a0,24(sp)
    8018d954:	afa5001c 	sw	a1,28(sp)
    8018d958:	8fa40018 	lw	a0,24(sp)
    8018d95c:	0c0635fa 	jal	0x8018d7e8
    8018d960:	00000000 	nop
    8018d964:	44822000 	mtc1	v0,$f4
    8018d968:	10000003 	b	0x8018d978
    8018d96c:	46802021 	cvt.d.w	$f0,$f4
    8018d970:	10000001 	b	0x8018d978
    8018d974:	00000000 	nop
    8018d978:	8fbf0014 	lw	ra,20(sp)
    8018d97c:	27bd0018 	addiu	sp,sp,24
    8018d980:	03e00008 	jr	ra
    8018d984:	00000000 	nop
