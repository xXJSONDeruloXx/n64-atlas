# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:840e4b0c0a5b95a25ee60024456761f5ea250de3ce022f755242fea0b805f20f
# target_byte_sha256: 30c2d16f8f908d3bb602fca6c3b643288b96bdf128100d00b989618d95171f69
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 437392 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06ac90 <.data>:
    7f06ac90:	27bdffe0 	addiu	sp,sp,-32
    7f06ac94:	10800021 	beqz	a0,0x7f06ad1c
    7f06ac98:	afbf0014 	sw	ra,20(sp)
    7f06ac9c:	8c830004 	lw	v1,4(a0)
    7f06aca0:	5060001f 	beqzl	v1,0x7f06ad20
    7f06aca4:	8fbf0014 	lw	ra,20(sp)
    7f06aca8:	8c620040 	lw	v0,64(v1)
    7f06acac:	00602825 	move	a1,v1
    7f06acb0:	304e0040 	andi	t6,v0,0x40
    7f06acb4:	11c00015 	beqz	t6,0x7f06ad0c
    7f06acb8:	30580080 	andi	t8,v0,0x80
    7f06acbc:	8c640048 	lw	a0,72(v1)
    7f06acc0:	5080000e 	beqzl	a0,0x7f06acfc
    7f06acc4:	2401ffbf 	li	at,-65
    7f06acc8:	8c860044 	lw	a2,68(a0)
    7f06accc:	10c00006 	beqz	a2,0x7f06ace8
    7f06acd0:	00000000 	nop
    7f06acd4:	00c02025 	move	a0,a2
    7f06acd8:	0fc1a0b7 	jal	0x7f0682dc
    7f06acdc:	afa3001c 	sw	v1,28(sp)
    7f06ace0:	8fa5001c 	lw	a1,28(sp)
    7f06ace4:	8ca40048 	lw	a0,72(a1)
    7f06ace8:	0fc1a1b8 	jal	0x7f0686e0
    7f06acec:	afa5001c 	sw	a1,28(sp)
    7f06acf0:	8fa5001c 	lw	a1,28(sp)
    7f06acf4:	8ca20040 	lw	v0,64(a1)
    7f06acf8:	2401ffbf 	li	at,-65
    7f06acfc:	00417824 	and	t7,v0,at
    7f06ad00:	aca00048 	sw	zero,72(a1)
    7f06ad04:	10000005 	b	0x7f06ad1c
    7f06ad08:	acaf0040 	sw	t7,64(a1)
    7f06ad0c:	53000004 	beqzl	t8,0x7f06ad20
    7f06ad10:	8fbf0014 	lw	ra,20(sp)
    7f06ad14:	0fc1ab10 	jal	0x7f06ac40
    7f06ad18:	00a02025 	move	a0,a1
    7f06ad1c:	8fbf0014 	lw	ra,20(sp)
    7f06ad20:	27bd0020 	addiu	sp,sp,32
    7f06ad24:	03e00008 	jr	ra
    7f06ad28:	00000000 	nop
