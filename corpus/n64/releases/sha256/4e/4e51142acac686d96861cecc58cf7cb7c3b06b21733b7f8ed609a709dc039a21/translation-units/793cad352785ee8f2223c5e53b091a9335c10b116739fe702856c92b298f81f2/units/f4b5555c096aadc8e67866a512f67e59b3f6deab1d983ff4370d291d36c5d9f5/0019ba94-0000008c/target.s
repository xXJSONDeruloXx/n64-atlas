# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c9a201696ab25cfb5229ac99e8dfec35e34c0769b257c19a9bfb409acb5f5ac6
# target_byte_sha256: 22b1a5c4f5e4c8d961706a793e633ede9ff95184ddb83cd751e98c1405ed1505
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1686164 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19ba94 <.data>:
    7f19ba94:	27bdffd8 	addiu	sp,sp,-40
    7f19ba98:	afb30020 	sw	s3,32(sp)
    7f19ba9c:	afb2001c 	sw	s2,28(sp)
    7f19baa0:	afb10018 	sw	s1,24(sp)
    7f19baa4:	afb00014 	sw	s0,20(sp)
    7f19baa8:	00809825 	move	s3,a0
    7f19baac:	afbf0024 	sw	ra,36(sp)
    7f19bab0:	afa5002c 	sw	a1,44(sp)
    7f19bab4:	afa60030 	sw	a2,48(sp)
    7f19bab8:	00008825 	move	s1,zero
    7f19babc:	00008025 	move	s0,zero
    7f19bac0:	2412001e 	li	s2,30
    7f19bac4:	0fc66be6 	jal	0x7f19af98
    7f19bac8:	02002025 	move	a0,s0
    7f19bacc:	5040000a 	beqzl	v0,0x7f19baf8
    7f19bad0:	26100001 	addiu	s0,s0,1
    7f19bad4:	16330006 	bne	s1,s3,0x7f19baf0
    7f19bad8:	02002025 	move	a0,s0
    7f19badc:	8fa5002c 	lw	a1,44(sp)
    7f19bae0:	0fc66e96 	jal	0x7f19ba58
    7f19bae4:	8fa60030 	lw	a2,48(sp)
    7f19bae8:	10000007 	b	0x7f19bb08
    7f19baec:	8fbf0024 	lw	ra,36(sp)
    7f19baf0:	26310001 	addiu	s1,s1,1
    7f19baf4:	26100001 	addiu	s0,s0,1
    7f19baf8:	1612fff2 	bne	s0,s2,0x7f19bac4
    7f19bafc:	00000000 	nop
    7f19bb00:	00001025 	move	v0,zero
    7f19bb04:	8fbf0024 	lw	ra,36(sp)
    7f19bb08:	8fb00014 	lw	s0,20(sp)
    7f19bb0c:	8fb10018 	lw	s1,24(sp)
    7f19bb10:	8fb2001c 	lw	s2,28(sp)
    7f19bb14:	8fb30020 	lw	s3,32(sp)
    7f19bb18:	03e00008 	jr	ra
    7f19bb1c:	27bd0028 	addiu	sp,sp,40
