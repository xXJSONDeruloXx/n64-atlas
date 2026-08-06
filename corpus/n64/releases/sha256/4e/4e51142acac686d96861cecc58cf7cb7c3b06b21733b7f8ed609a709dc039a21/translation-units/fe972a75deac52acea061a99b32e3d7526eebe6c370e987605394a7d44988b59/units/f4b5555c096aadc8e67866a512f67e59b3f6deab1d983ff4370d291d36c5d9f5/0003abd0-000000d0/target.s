# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2ff120e14edee9f7c086083fb34e4141c418658061fdd82a5c265b120835d6f1
# target_byte_sha256: db0c78aa1cb77da9cf28b73f1bc7750f15a96a90631ae561da3c8a832840a1d5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 240592 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03abd0 <.data>:
    7f03abd0:	27bdff78 	addiu	sp,sp,-136
    7f03abd4:	afbf0024 	sw	ra,36(sp)
    7f03abd8:	afb00020 	sw	s0,32(sp)
    7f03abdc:	afa40088 	sw	a0,136(sp)
    7f03abe0:	afa5008c 	sw	a1,140(sp)
    7f03abe4:	0fc0e686 	jal	0x7f039a18
    7f03abe8:	afa60090 	sw	a2,144(sp)
    7f03abec:	10400026 	beqz	v0,0x7f03ac88
    7f03abf0:	3c0e8006 	lui	t6,0x8006
    7f03abf4:	8dce2cbc 	lw	t6,11452(t6)
    7f03abf8:	8faf0088 	lw	t7,136(sp)
    7f03abfc:	00008025 	move	s0,zero
    7f03ac00:	29c10009 	slti	at,t6,9
    7f03ac04:	14200008 	bnez	at,0x7f03ac28
    7f03ac08:	8fa4008c 	lw	a0,140(sp)
    7f03ac0c:	8df80014 	lw	t8,20(t7)
    7f03ac10:	0018ca40 	sll	t9,t8,0x9
    7f03ac14:	07230005 	bgezl	t9,0x7f03ac2c
    7f03ac18:	27a5005c 	addiu	a1,sp,92
    7f03ac1c:	8de80114 	lw	t0,276(t7)
    7f03ac20:	00084b40 	sll	t1,t0,0xd
    7f03ac24:	05210018 	bgez	t1,0x7f03ac88
    7f03ac28:	27a5005c 	addiu	a1,sp,92
    7f03ac2c:	27a60030 	addiu	a2,sp,48
    7f03ac30:	24070014 	li	a3,20
    7f03ac34:	0fc58865 	jal	0x7f162194
    7f03ac38:	afa00010 	sw	zero,16(sp)
    7f03ac3c:	87aa005c 	lh	t2,92(sp)
    7f03ac40:	2402ffff 	li	v0,-1
    7f03ac44:	87ab0030 	lh	t3,48(sp)
    7f03ac48:	104a0003 	beq	v0,t2,0x7f03ac58
    7f03ac4c:	8fa40088 	lw	a0,136(sp)
    7f03ac50:	10000004 	b	0x7f03ac64
    7f03ac54:	27b0005c 	addiu	s0,sp,92
    7f03ac58:	104b0002 	beq	v0,t3,0x7f03ac64
    7f03ac5c:	00000000 	nop
    7f03ac60:	27b00030 	addiu	s0,sp,48
    7f03ac64:	12000008 	beqz	s0,0x7f03ac88
    7f03ac68:	8fa5008c 	lw	a1,140(sp)
    7f03ac6c:	02003025 	move	a2,s0
    7f03ac70:	0fc0e10f 	jal	0x7f03843c
    7f03ac74:	8fa70090 	lw	a3,144(sp)
    7f03ac78:	50400004 	beqzl	v0,0x7f03ac8c
    7f03ac7c:	00001025 	move	v0,zero
    7f03ac80:	10000002 	b	0x7f03ac8c
    7f03ac84:	24020001 	li	v0,1
    7f03ac88:	00001025 	move	v0,zero
    7f03ac8c:	8fbf0024 	lw	ra,36(sp)
    7f03ac90:	8fb00020 	lw	s0,32(sp)
    7f03ac94:	27bd0088 	addiu	sp,sp,136
    7f03ac98:	03e00008 	jr	ra
    7f03ac9c:	00000000 	nop
