# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dd95015c7132be1e9c56df6fb97580d10d2a8b44862dac968e0cb74788295e0b
# target_byte_sha256: c46a167d003a647d7842bfc1b849dd96a9ee98e0a7b59e35402eba72ec999315
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1431560 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15d808 <.data>:
    7f15d808:	3c0e800a 	lui	t6,0x800a
    7f15d80c:	8dcea2d4 	lw	t6,-23852(t6)
    7f15d810:	000460c0 	sll	t4,a0,0x3
    7f15d814:	01846021 	addu	t4,t4,a0
    7f15d818:	11c0000b 	beqz	t6,0x7f15d848
    7f15d81c:	3c0b800a 	lui	t3,0x800a
    7f15d820:	3c0f800a 	lui	t7,0x800a
    7f15d824:	8def492c 	lw	t7,18732(t7)
    7f15d828:	24080010 	li	t0,16
    7f15d82c:	00a84804 	sllv	t1,t0,a1
    7f15d830:	01e4c021 	addu	t8,t7,a0
    7f15d834:	93190000 	lbu	t9,0(t8)
    7f15d838:	03291024 	and	v0,t9,t1
    7f15d83c:	0002502b 	sltu	t2,zero,v0
    7f15d840:	03e00008 	jr	ra
    7f15d844:	01401025 	move	v0,t2
    7f15d848:	8d6b4928 	lw	t3,18728(t3)
    7f15d84c:	000c6080 	sll	t4,t4,0x2
    7f15d850:	01846023 	subu	t4,t4,a0
    7f15d854:	000c6080 	sll	t4,t4,0x2
    7f15d858:	016c6821 	addu	t5,t3,t4
    7f15d85c:	95a20000 	lhu	v0,0(t5)
    7f15d860:	304e0008 	andi	t6,v0,0x8
    7f15d864:	01c01025 	move	v0,t6
    7f15d868:	03e00008 	jr	ra
    7f15d86c:	00000000 	nop
