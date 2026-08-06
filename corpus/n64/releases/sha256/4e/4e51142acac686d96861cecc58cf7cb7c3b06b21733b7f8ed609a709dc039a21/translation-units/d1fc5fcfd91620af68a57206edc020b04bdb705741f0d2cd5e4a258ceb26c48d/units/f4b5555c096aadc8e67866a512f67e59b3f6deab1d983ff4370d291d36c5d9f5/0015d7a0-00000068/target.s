# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d35f66d8f8c220b2131c27bcba7dbd85ff6fb6cae4699936c4dcd5171ee0bb52
# target_byte_sha256: 1a90217c7995de08c185223fd5dbfd325c7fa5702896e7dae85aa1a3cfa46292
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1431456 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15d7a0 <.data>:
    7f15d7a0:	3c0e800a 	lui	t6,0x800a
    7f15d7a4:	8dcea2d4 	lw	t6,-23852(t6)
    7f15d7a8:	000460c0 	sll	t4,a0,0x3
    7f15d7ac:	01846021 	addu	t4,t4,a0
    7f15d7b0:	11c0000b 	beqz	t6,0x7f15d7e0
    7f15d7b4:	3c0b800a 	lui	t3,0x800a
    7f15d7b8:	3c0f800a 	lui	t7,0x800a
    7f15d7bc:	8def492c 	lw	t7,18732(t7)
    7f15d7c0:	24080001 	li	t0,1
    7f15d7c4:	00a84804 	sllv	t1,t0,a1
    7f15d7c8:	01e4c021 	addu	t8,t7,a0
    7f15d7cc:	93190000 	lbu	t9,0(t8)
    7f15d7d0:	03291024 	and	v0,t9,t1
    7f15d7d4:	0002502b 	sltu	t2,zero,v0
    7f15d7d8:	03e00008 	jr	ra
    7f15d7dc:	01401025 	move	v0,t2
    7f15d7e0:	8d6b4928 	lw	t3,18728(t3)
    7f15d7e4:	000c6080 	sll	t4,t4,0x2
    7f15d7e8:	01846023 	subu	t4,t4,a0
    7f15d7ec:	000c6080 	sll	t4,t4,0x2
    7f15d7f0:	016c6821 	addu	t5,t3,t4
    7f15d7f4:	95a20000 	lhu	v0,0(t5)
    7f15d7f8:	304e0004 	andi	t6,v0,0x4
    7f15d7fc:	01c01025 	move	v0,t6
    7f15d800:	03e00008 	jr	ra
    7f15d804:	00000000 	nop
