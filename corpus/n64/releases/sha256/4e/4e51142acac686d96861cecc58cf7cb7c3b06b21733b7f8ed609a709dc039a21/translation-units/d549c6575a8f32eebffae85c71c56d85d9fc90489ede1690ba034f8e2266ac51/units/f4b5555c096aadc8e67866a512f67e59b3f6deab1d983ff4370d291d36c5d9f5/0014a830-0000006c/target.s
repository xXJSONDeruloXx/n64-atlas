# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9fac4ba68226864f9bf06befbfb5a2a53710c71e65d826ecc96b9b9c243371ed
# target_byte_sha256: b587691e5cb40b60a1097e6534a51be858df4048569a46110fa06e51e85d0671
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1353776 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14a830 <.data>:
    7f14a830:	27bdffe8 	addiu	sp,sp,-24
    7f14a834:	afbf0014 	sw	ra,20(sp)
    7f14a838:	0fc52883 	jal	0x7f14a20c
    7f14a83c:	00000000 	nop
    7f14a840:	8c4e00d4 	lw	t6,212(v0)
    7f14a844:	2404ffff 	li	a0,-1
    7f14a848:	240505cc 	li	a1,1484
    7f14a84c:	000e7fc2 	srl	t7,t6,0x1f
    7f14a850:	11e00005 	beqz	t7,0x7f14a868
    7f14a854:	3c067f1b 	lui	a2,0x7f1b
    7f14a858:	905800d4 	lbu	t8,212(v0)
    7f14a85c:	3319ff7f 	andi	t9,t8,0xff7f
    7f14a860:	10000004 	b	0x7f14a874
    7f14a864:	a05900d4 	sb	t9,212(v0)
    7f14a868:	904900d4 	lbu	t1,212(v0)
    7f14a86c:	352a0080 	ori	t2,t1,0x80
    7f14a870:	a04a00d4 	sb	t2,212(v0)
    7f14a874:	8c4b00d4 	lw	t3,212(v0)
    7f14a878:	000b67c2 	srl	t4,t3,0x1f
    7f14a87c:	51800004 	beqzl	t4,0x7f14a890
    7f14a880:	8fbf0014 	lw	ra,20(sp)
    7f14a884:	0fc537bc 	jal	0x7f14def0
    7f14a888:	24c665d8 	addiu	a2,a2,26072
    7f14a88c:	8fbf0014 	lw	ra,20(sp)
    7f14a890:	27bd0018 	addiu	sp,sp,24
    7f14a894:	03e00008 	jr	ra
    7f14a898:	00000000 	nop
