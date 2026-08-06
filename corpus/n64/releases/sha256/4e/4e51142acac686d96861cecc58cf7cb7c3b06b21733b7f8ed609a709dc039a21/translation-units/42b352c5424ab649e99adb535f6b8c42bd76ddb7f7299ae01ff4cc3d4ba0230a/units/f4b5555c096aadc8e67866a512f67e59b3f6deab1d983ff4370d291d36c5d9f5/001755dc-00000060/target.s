# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:349c643e512dfd2e48dd82d4122fd6c4f024a5d599ac76d0ce3f9871ebb41a44
# target_byte_sha256: 74c3e675db3e0445803786f089d848973d8d5c73e3ac257e5e42223d8acebd8c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1529308 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1755dc <.data>:
    7f1755dc:	27bdffe0 	addiu	sp,sp,-32
    7f1755e0:	afbf001c 	sw	ra,28(sp)
    7f1755e4:	afa50024 	sw	a1,36(sp)
    7f1755e8:	afa60028 	sw	a2,40(sp)
    7f1755ec:	0fc5d2d5 	jal	0x7f174b54
    7f1755f0:	afa7002c 	sw	a3,44(sp)
    7f1755f4:	8fae0030 	lw	t6,48(sp)
    7f1755f8:	00402025 	move	a0,v0
    7f1755fc:	8fa50024 	lw	a1,36(sp)
    7f175600:	8fa60028 	lw	a2,40(sp)
    7f175604:	8fa7002c 	lw	a3,44(sp)
    7f175608:	afa00014 	sw	zero,20(sp)
    7f17560c:	0fc5d3cc 	jal	0x7f174f30
    7f175610:	afae0010 	sw	t6,16(sp)
    7f175614:	3c0fe700 	lui	t7,0xe700
    7f175618:	ac4f0000 	sw	t7,0(v0)
    7f17561c:	ac400004 	sw	zero,4(v0)
    7f175620:	8fbf001c 	lw	ra,28(sp)
    7f175624:	24180001 	li	t8,1
    7f175628:	3c018008 	lui	at,0x8008
    7f17562c:	ac3844d0 	sw	t8,17616(at)
    7f175630:	27bd0020 	addiu	sp,sp,32
    7f175634:	03e00008 	jr	ra
    7f175638:	24420008 	addiu	v0,v0,8
