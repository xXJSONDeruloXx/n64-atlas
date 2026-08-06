# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:782a927b8204f8e529dbbba89c5172736520e9a9280ce60f9203d47c6521172c
# target_byte_sha256: 4d66cbaff6f37cc8d0b166d82215e6315965edfc24d0fc2923bf3470dcca99bb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1643956 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1915b4 <.data>:
    7f1915b4:	27bdffe8 	addiu	sp,sp,-24
    7f1915b8:	afbf0014 	sw	ra,20(sp)
    7f1915bc:	8c8302d4 	lw	v1,724(a0)
    7f1915c0:	00802825 	move	a1,a0
    7f1915c4:	10600003 	beqz	v1,0x7f1915d4
    7f1915c8:	00000000 	nop
    7f1915cc:	10000008 	b	0x7f1915f0
    7f1915d0:	8c620020 	lw	v0,32(v1)
    7f1915d4:	0fc4a25f 	jal	0x7f12897c
    7f1915d8:	8ca4001c 	lw	a0,28(a1)
    7f1915dc:	00027080 	sll	t6,v0,0x2
    7f1915e0:	3c0f800a 	lui	t7,0x800a
    7f1915e4:	01ee7821 	addu	t7,t7,t6
    7f1915e8:	8defa024 	lw	t7,-24540(t7)
    7f1915ec:	91e20638 	lbu	v0,1592(t7)
    7f1915f0:	8fbf0014 	lw	ra,20(sp)
    7f1915f4:	27bd0018 	addiu	sp,sp,24
    7f1915f8:	03e00008 	jr	ra
    7f1915fc:	00000000 	nop
