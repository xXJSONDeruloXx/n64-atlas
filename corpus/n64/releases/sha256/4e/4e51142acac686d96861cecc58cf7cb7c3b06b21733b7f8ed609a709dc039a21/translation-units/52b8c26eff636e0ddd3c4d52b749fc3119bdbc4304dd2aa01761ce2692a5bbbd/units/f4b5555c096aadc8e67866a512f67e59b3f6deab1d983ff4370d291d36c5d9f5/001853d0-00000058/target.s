# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3b54e8b8be2fb888517eda00a97a28a4ba3dbcedfe355ee86ca53b59af521a4c
# target_byte_sha256: 2b28f729cb9c0e3a8e2b8f9517856d116dec5fcfdfe7b9fcb28172d8b78fc1cb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1594320 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1853d0 <.data>:
    7f1853d0:	3c0e800b 	lui	t6,0x800b
    7f1853d4:	91cecb98 	lbu	t6,-13416(t6)
    7f1853d8:	3c028008 	lui	v0,0x8008
    7f1853dc:	27bdffe8 	addiu	sp,sp,-24
    7f1853e0:	000e78c0 	sll	t7,t6,0x3
    7f1853e4:	01ee7821 	addu	t7,t7,t6
    7f1853e8:	000f78c0 	sll	t7,t7,0x3
    7f1853ec:	004f1021 	addu	v0,v0,t7
    7f1853f0:	8c426fd8 	lw	v0,28632(v0)
    7f1853f4:	afbf0014 	sw	ra,20(sp)
    7f1853f8:	10400005 	beqz	v0,0x7f185410
    7f1853fc:	00000000 	nop
    7f185400:	0040f809 	jalr	v0
    7f185404:	00000000 	nop
    7f185408:	10000004 	b	0x7f18541c
    7f18540c:	8fbf0014 	lw	ra,20(sp)
    7f185410:	0fc354fe 	jal	0x7f0d53f8
    7f185414:	24050008 	li	a1,8
    7f185418:	8fbf0014 	lw	ra,20(sp)
    7f18541c:	27bd0018 	addiu	sp,sp,24
    7f185420:	03e00008 	jr	ra
    7f185424:	00000000 	nop
