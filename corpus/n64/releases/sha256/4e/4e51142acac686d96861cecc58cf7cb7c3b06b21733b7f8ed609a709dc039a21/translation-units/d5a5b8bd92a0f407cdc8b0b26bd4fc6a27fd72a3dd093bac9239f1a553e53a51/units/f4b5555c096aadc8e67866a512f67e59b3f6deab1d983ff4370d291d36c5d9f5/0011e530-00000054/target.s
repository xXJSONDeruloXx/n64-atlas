# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bb6093eb7ff1ec3532d9b9ce22eaa4735748d0080065b69edd8da2d62083f046
# target_byte_sha256: a3758820bce3189a5ddec7a7b2be3c9055dc361c169e007e1b0ef489a9869de5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1172784 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11e530 <.data>:
    7f11e530:	10c0000a 	beqz	a2,0x7f11e55c
    7f11e534:	000458c2 	srl	t3,a0,0x3
    7f11e538:	000470c2 	srl	t6,a0,0x3
    7f11e53c:	00ae1021 	addu	v0,a1,t6
    7f11e540:	904f0000 	lbu	t7,0(v0)
    7f11e544:	30980007 	andi	t8,a0,0x7
    7f11e548:	24190001 	li	t9,1
    7f11e54c:	03194804 	sllv	t1,t9,t8
    7f11e550:	01e95025 	or	t2,t7,t1
    7f11e554:	03e00008 	jr	ra
    7f11e558:	a04a0000 	sb	t2,0(v0)
    7f11e55c:	00ab1021 	addu	v0,a1,t3
    7f11e560:	904c0000 	lbu	t4,0(v0)
    7f11e564:	308d0007 	andi	t5,a0,0x7
    7f11e568:	240e0001 	li	t6,1
    7f11e56c:	01aec004 	sllv	t8,t6,t5
    7f11e570:	03007827 	nor	t7,t8,zero
    7f11e574:	018f4824 	and	t1,t4,t7
    7f11e578:	a0490000 	sb	t1,0(v0)
    7f11e57c:	03e00008 	jr	ra
    7f11e580:	00000000 	nop
