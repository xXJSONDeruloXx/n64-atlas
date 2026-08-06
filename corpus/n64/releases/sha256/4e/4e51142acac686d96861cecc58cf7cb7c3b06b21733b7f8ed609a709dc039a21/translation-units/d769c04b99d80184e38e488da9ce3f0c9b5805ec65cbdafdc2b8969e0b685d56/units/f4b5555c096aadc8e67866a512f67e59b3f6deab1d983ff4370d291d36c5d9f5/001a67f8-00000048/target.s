# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:89c88338b9365f96928e420f7b5a6a68037130072a8c2b4d5596be113679ceb0
# target_byte_sha256: 7ed5c5a6f0367eceea55274ff4292a5bb6adf73d043fde6b35492801d67bd1b1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1730552 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a67f8 <.data>:
    7f1a67f8:	27bdffe8 	addiu	sp,sp,-24
    7f1a67fc:	afbf0014 	sw	ra,20(sp)
    7f1a6800:	0fc68606 	jal	0x7f1a1818
    7f1a6804:	afa40018 	sw	a0,24(sp)
    7f1a6808:	8c4e0000 	lw	t6,0(v0)
    7f1a680c:	000e7fc2 	srl	t7,t6,0x1f
    7f1a6810:	11e00005 	beqz	t7,0x7f1a6828
    7f1a6814:	00000000 	nop
    7f1a6818:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a681c:	240451ae 	li	a0,20910
    7f1a6820:	10000004 	b	0x7f1a6834
    7f1a6824:	8fbf0014 	lw	ra,20(sp)
    7f1a6828:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a682c:	240451ad 	li	a0,20909
    7f1a6830:	8fbf0014 	lw	ra,20(sp)
    7f1a6834:	27bd0018 	addiu	sp,sp,24
    7f1a6838:	03e00008 	jr	ra
    7f1a683c:	00000000 	nop
