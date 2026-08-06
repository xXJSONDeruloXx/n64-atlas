# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3edd55ab1a4f1ee72813779b9909b5546182c0314db5c6acf1aaca9aaba909af
# target_byte_sha256: 95d5c8e3a3111eb8788b51794e2a61d9f941d491e98527296336d7a173bf40af
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 538688 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c9840 <.data>:
    802c9840:	27bdfff8 	addiu	sp,sp,-8
    802c9844:	8cae0000 	lw	t6,0(a1)
    802c9848:	afae0004 	sw	t6,4(sp)
    802c984c:	8faf0004 	lw	t7,4(sp)
    802c9850:	11e0000e 	beqz	t7,0x802c988c
    802c9854:	00000000 	nop
    802c9858:	8fb80004 	lw	t8,4(sp)
    802c985c:	8f190000 	lw	t9,0(t8)
    802c9860:	acb90000 	sw	t9,0(a1)
    802c9864:	8c880004 	lw	t0,4(a0)
    802c9868:	8fa90004 	lw	t1,4(sp)
    802c986c:	ad280004 	sw	t0,4(t1)
    802c9870:	8faa0004 	lw	t2,4(sp)
    802c9874:	ad440000 	sw	a0,0(t2)
    802c9878:	8fab0004 	lw	t3,4(sp)
    802c987c:	8c8c0004 	lw	t4,4(a0)
    802c9880:	ad8b0000 	sw	t3,0(t4)
    802c9884:	8fad0004 	lw	t5,4(sp)
    802c9888:	ac8d0004 	sw	t5,4(a0)
    802c988c:	10000003 	b	0x802c989c
    802c9890:	8fa20004 	lw	v0,4(sp)
    802c9894:	10000001 	b	0x802c989c
    802c9898:	00000000 	nop
    802c989c:	03e00008 	jr	ra
    802c98a0:	27bd0008 	addiu	sp,sp,8
