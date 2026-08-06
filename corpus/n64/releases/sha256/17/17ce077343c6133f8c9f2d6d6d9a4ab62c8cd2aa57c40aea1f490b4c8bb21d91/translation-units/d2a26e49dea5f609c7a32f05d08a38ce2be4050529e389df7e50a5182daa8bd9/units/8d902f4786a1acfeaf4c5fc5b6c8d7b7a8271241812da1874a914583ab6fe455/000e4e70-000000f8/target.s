# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8bb28f0c9117270cec2855bed7b8a49ee547844cc969a93dcc01ca46ac8d2b2e
# target_byte_sha256: 41f344af0e8a21c884db7b91fdbde6a81d87c2797bdc9d7c9d3ba49249458bd1
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 937584 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8032ae70 <.data>:
    8032ae70:	27bdffc8 	addiu	sp,sp,-56
    8032ae74:	afbf0024 	sw	ra,36(sp)
    8032ae78:	afa40038 	sw	a0,56(sp)
    8032ae7c:	afb20020 	sw	s2,32(sp)
    8032ae80:	afb1001c 	sw	s1,28(sp)
    8032ae84:	0c0c9d34 	jal	0x803274d0
    8032ae88:	afb00018 	sw	s0,24(sp)
    8032ae8c:	8fae0038 	lw	t6,56(sp)
    8032ae90:	00408025 	move	s0,v0
    8032ae94:	15c00005 	bnez	t6,0x8032aeac
    8032ae98:	00000000 	nop
    8032ae9c:	3c0f8033 	lui	t7,0x8033
    8032aea0:	8def59b0 	lw	t7,22960(t7)
    8032aea4:	10000009 	b	0x8032aecc
    8032aea8:	afaf0038 	sw	t7,56(sp)
    8032aeac:	8fb80038 	lw	t8,56(sp)
    8032aeb0:	24010001 	li	at,1
    8032aeb4:	97190010 	lhu	t9,16(t8)
    8032aeb8:	13210004 	beq	t9,at,0x8032aecc
    8032aebc:	00000000 	nop
    8032aec0:	8f040008 	lw	a0,8(t8)
    8032aec4:	0c0c9d24 	jal	0x80327490
    8032aec8:	03002825 	move	a1,t8
    8032aecc:	3c088033 	lui	t0,0x8033
    8032aed0:	8d0859ac 	lw	t0,22956(t0)
    8032aed4:	8fa90038 	lw	t1,56(sp)
    8032aed8:	15090005 	bne	t0,t1,0x8032aef0
    8032aedc:	00000000 	nop
    8032aee0:	8d0a000c 	lw	t2,12(t0)
    8032aee4:	3c018033 	lui	at,0x8033
    8032aee8:	10000010 	b	0x8032af2c
    8032aeec:	ac2a59ac 	sw	t2,22956(at)
    8032aef0:	3c118033 	lui	s1,0x8033
    8032aef4:	8e3159ac 	lw	s1,22956(s1)
    8032aef8:	8e32000c 	lw	s2,12(s1)
    8032aefc:	1240000b 	beqz	s2,0x8032af2c
    8032af00:	00000000 	nop
    8032af04:	8fab0038 	lw	t3,56(sp)
    8032af08:	164b0004 	bne	s2,t3,0x8032af1c
    8032af0c:	00000000 	nop
    8032af10:	8d6c000c 	lw	t4,12(t3)
    8032af14:	10000005 	b	0x8032af2c
    8032af18:	ae2c000c 	sw	t4,12(s1)
    8032af1c:	02408825 	move	s1,s2
    8032af20:	8e32000c 	lw	s2,12(s1)
    8032af24:	1640fff7 	bnez	s2,0x8032af04
    8032af28:	00000000 	nop
    8032af2c:	3c0e8033 	lui	t6,0x8033
    8032af30:	8dce59b0 	lw	t6,22960(t6)
    8032af34:	8fad0038 	lw	t5,56(sp)
    8032af38:	15ae0003 	bne	t5,t6,0x8032af48
    8032af3c:	00000000 	nop
    8032af40:	0c0c9f5a 	jal	0x80327d68
    8032af44:	00000000 	nop
    8032af48:	0c0c9d3c 	jal	0x803274f0
    8032af4c:	02002025 	move	a0,s0
    8032af50:	8fbf0024 	lw	ra,36(sp)
    8032af54:	8fb00018 	lw	s0,24(sp)
    8032af58:	8fb1001c 	lw	s1,28(sp)
    8032af5c:	8fb20020 	lw	s2,32(sp)
    8032af60:	03e00008 	jr	ra
    8032af64:	27bd0038 	addiu	sp,sp,56
