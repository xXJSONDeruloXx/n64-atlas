# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:987bc9397167ad278886d5456caa304d45b9df1d05afa881f420f1106d642cc4
# target_byte_sha256: 3c89167367808da332ee8120753359349cf56eb95af3ff38ec1c12a000294a42
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 209028 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80279084 <.data>:
    80279084:	27bdffd8 	addiu	sp,sp,-40
    80279088:	afbf0014 	sw	ra,20(sp)
    8027908c:	afa40028 	sw	a0,40(sp)
    80279090:	afa5002c 	sw	a1,44(sp)
    80279094:	afa00024 	sw	zero,36(sp)
    80279098:	8fae0028 	lw	t6,40(sp)
    8027909c:	8dcf0000 	lw	t7,0(t6)
    802790a0:	afaf0020 	sw	t7,32(sp)
    802790a4:	8fb90020 	lw	t9,32(sp)
    802790a8:	8fb8002c 	lw	t8,44(sp)
    802790ac:	8f280000 	lw	t0,0(t9)
    802790b0:	0308082b 	sltu	at,t8,t0
    802790b4:	10200020 	beqz	at,0x80279138
    802790b8:	00000000 	nop
    802790bc:	8faa002c 	lw	t2,44(sp)
    802790c0:	8fa90020 	lw	t1,32(sp)
    802790c4:	000a58c0 	sll	t3,t2,0x3
    802790c8:	012b6021 	addu	t4,t1,t3
    802790cc:	8d8d0008 	lw	t5,8(t4)
    802790d0:	8d2e0004 	lw	t6,4(t1)
    802790d4:	01ae7821 	addu	t7,t5,t6
    802790d8:	afaf001c 	sw	t7,28(sp)
    802790dc:	8fb8002c 	lw	t8,44(sp)
    802790e0:	8fb90020 	lw	t9,32(sp)
    802790e4:	001840c0 	sll	t0,t8,0x3
    802790e8:	03285021 	addu	t2,t9,t0
    802790ec:	8d4b000c 	lw	t3,12(t2)
    802790f0:	afab0018 	sw	t3,24(sp)
    802790f4:	8fac0028 	lw	t4,40(sp)
    802790f8:	8fad001c 	lw	t5,28(sp)
    802790fc:	8d890004 	lw	t1,4(t4)
    80279100:	112d000d 	beq	t1,t5,0x80279138
    80279104:	00000000 	nop
    80279108:	8faf001c 	lw	t7,28(sp)
    8027910c:	8fae0028 	lw	t6,40(sp)
    80279110:	8fb80018 	lw	t8,24(sp)
    80279114:	01e02825 	move	a1,t7
    80279118:	8dc40008 	lw	a0,8(t6)
    8027911c:	0c09e141 	jal	0x80278504
    80279120:	01f83021 	addu	a2,t7,t8
    80279124:	8fb9001c 	lw	t9,28(sp)
    80279128:	8fa80028 	lw	t0,40(sp)
    8027912c:	ad190004 	sw	t9,4(t0)
    80279130:	240a0001 	li	t2,1
    80279134:	afaa0024 	sw	t2,36(sp)
    80279138:	10000003 	b	0x80279148
    8027913c:	8fa20024 	lw	v0,36(sp)
    80279140:	10000001 	b	0x80279148
    80279144:	00000000 	nop
    80279148:	8fbf0014 	lw	ra,20(sp)
    8027914c:	27bd0028 	addiu	sp,sp,40
    80279150:	03e00008 	jr	ra
    80279154:	00000000 	nop
