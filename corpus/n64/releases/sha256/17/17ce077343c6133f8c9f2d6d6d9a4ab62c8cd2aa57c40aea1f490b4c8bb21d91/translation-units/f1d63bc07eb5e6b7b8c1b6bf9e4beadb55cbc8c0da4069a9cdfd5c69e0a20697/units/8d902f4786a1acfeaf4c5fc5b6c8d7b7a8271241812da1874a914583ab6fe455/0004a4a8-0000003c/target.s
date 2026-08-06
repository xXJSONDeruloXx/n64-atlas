# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c66b47499c1ba9b7a799ae0e6955928c621968d4eaa03a8a442b17f4f0eba654
# target_byte_sha256: 6a26d2e1d3335bd6768759d0eaf44095b169657704e666c9fd1d307037ef784a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 304296 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802904a8 <.data>:
    802904a8:	27bdffe8 	addiu	sp,sp,-24
    802904ac:	afbf0014 	sw	ra,20(sp)
    802904b0:	afa40018 	sw	a0,24(sp)
    802904b4:	00002025 	move	a0,zero
    802904b8:	2405003c 	li	a1,60
    802904bc:	0c0c838f 	jal	0x80320e3c
    802904c0:	24060028 	li	a2,40
    802904c4:	0c0a2dc9 	jal	0x8028b724
    802904c8:	00000000 	nop
    802904cc:	10000001 	b	0x802904d4
    802904d0:	00000000 	nop
    802904d4:	8fbf0014 	lw	ra,20(sp)
    802904d8:	27bd0018 	addiu	sp,sp,24
    802904dc:	03e00008 	jr	ra
    802904e0:	00000000 	nop
