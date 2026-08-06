# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e27bd030f5e7186f6c5f641e65319aedf18c09598299c7979ecad29885b5a4bb
# target_byte_sha256: 15f3663771bbbbaa78f21fb8885604cab181d8967652affee594cb3e321186fb
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 39728 size: 508
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024fb30 <.data>:
    8024fb30:	27bdffd0 	addiu	sp,sp,-48
    8024fb34:	afbf001c 	sw	ra,28(sp)
    8024fb38:	afa40030 	sw	a0,48(sp)
    8024fb3c:	afa50034 	sw	a1,52(sp)
    8024fb40:	afa60038 	sw	a2,56(sp)
    8024fb44:	afb00018 	sw	s0,24(sp)
    8024fb48:	0c092ffc 	jal	0x8024bff0
    8024fb4c:	8fa40038 	lw	a0,56(sp)
    8024fb50:	afa2002c 	sw	v0,44(sp)
    8024fb54:	a7a0002a 	sh	zero,42(sp)
    8024fb58:	a7a00028 	sh	zero,40(sp)
    8024fb5c:	8fae0030 	lw	t6,48(sp)
    8024fb60:	3c010102 	lui	at,0x102
    8024fb64:	342108b8 	ori	at,at,0x8b8
    8024fb68:	8dcf000c 	lw	t7,12(t6)
    8024fb6c:	11e10066 	beq	t7,at,0x8024fd08
    8024fb70:	00000000 	nop
    8024fb74:	8fb8002c 	lw	t8,44(sp)
    8024fb78:	13000063 	beqz	t8,0x8024fd08
    8024fb7c:	00000000 	nop
    8024fb80:	8fb90038 	lw	t9,56(sp)
    8024fb84:	8fa80030 	lw	t0,48(sp)
    8024fb88:	ad190078 	sw	t9,120(t0)
    8024fb8c:	8faa0038 	lw	t2,56(sp)
    8024fb90:	34098000 	li	t1,0x8000
    8024fb94:	ad490134 	sw	t1,308(t2)
    8024fb98:	8fab0030 	lw	t3,48(sp)
    8024fb9c:	2401ffcf 	li	at,-49
    8024fba0:	8d6c0004 	lw	t4,4(t3)
    8024fba4:	01816824 	and	t5,t4,at
    8024fba8:	ad6d0004 	sw	t5,4(t3)
    8024fbac:	8fae0030 	lw	t6,48(sp)
    8024fbb0:	8fb8002c 	lw	t8,44(sp)
    8024fbb4:	8dcf0004 	lw	t7,4(t6)
    8024fbb8:	01f8c825 	or	t9,t7,t8
    8024fbbc:	add90004 	sw	t9,4(t6)
    8024fbc0:	8fb0002c 	lw	s0,44(sp)
    8024fbc4:	24010002 	li	at,2
    8024fbc8:	12010009 	beq	s0,at,0x8024fbf0
    8024fbcc:	00000000 	nop
    8024fbd0:	24010004 	li	at,4
    8024fbd4:	1201000c 	beq	s0,at,0x8024fc08
    8024fbd8:	00000000 	nop
    8024fbdc:	24010008 	li	at,8
    8024fbe0:	1201000f 	beq	s0,at,0x8024fc20
    8024fbe4:	00000000 	nop
    8024fbe8:	10000013 	b	0x8024fc38
    8024fbec:	00000000 	nop
    8024fbf0:	24080258 	li	t0,600
    8024fbf4:	a7a80028 	sh	t0,40(sp)
    8024fbf8:	2409040e 	li	t1,1038
    8024fbfc:	a7a9002a 	sh	t1,42(sp)
    8024fc00:	1000000d 	b	0x8024fc38
    8024fc04:	00000000 	nop
    8024fc08:	240a0258 	li	t2,600
    8024fc0c:	a7aa0028 	sh	t2,40(sp)
    8024fc10:	240c040f 	li	t4,1039
    8024fc14:	a7ac002a 	sh	t4,42(sp)
    8024fc18:	10000007 	b	0x8024fc38
    8024fc1c:	00000000 	nop
    8024fc20:	240d0708 	li	t5,1800
    8024fc24:	a7ad0028 	sh	t5,40(sp)
    8024fc28:	240b040e 	li	t3,1038
    8024fc2c:	a7ab002a 	sh	t3,42(sp)
    8024fc30:	10000001 	b	0x8024fc38
    8024fc34:	00000000 	nop
    8024fc38:	8fb80030 	lw	t8,48(sp)
    8024fc3c:	97af0028 	lhu	t7,40(sp)
    8024fc40:	971900b6 	lhu	t9,182(t8)
    8024fc44:	032f082a 	slt	at,t9,t7
    8024fc48:	10200004 	beqz	at,0x8024fc5c
    8024fc4c:	00000000 	nop
    8024fc50:	97ae0028 	lhu	t6,40(sp)
    8024fc54:	8fa80030 	lw	t0,48(sp)
    8024fc58:	a50e00b6 	sh	t6,182(t0)
    8024fc5c:	8fa90030 	lw	t1,48(sp)
    8024fc60:	3c010040 	lui	at,0x40
    8024fc64:	8d2a000c 	lw	t2,12(t1)
    8024fc68:	01416024 	and	t4,t2,at
    8024fc6c:	15800005 	bnez	t4,0x8024fc84
    8024fc70:	00000000 	nop
    8024fc74:	3c010400 	lui	at,0x400
    8024fc78:	34210440 	ori	at,at,0x440
    8024fc7c:	1541000b 	bne	t2,at,0x8024fcac
    8024fc80:	00000000 	nop
    8024fc84:	8fad0030 	lw	t5,48(sp)
    8024fc88:	8dab0004 	lw	t3,4(t5)
    8024fc8c:	35780020 	ori	t8,t3,0x20
    8024fc90:	adb80004 	sw	t8,4(t5)
    8024fc94:	8fa40030 	lw	a0,48(sp)
    8024fc98:	2405133d 	li	a1,4925
    8024fc9c:	0c094b3d 	jal	0x80252cf4
    8024fca0:	00003025 	move	a2,zero
    8024fca4:	10000005 	b	0x8024fcbc
    8024fca8:	00000000 	nop
    8024fcac:	8faf0030 	lw	t7,48(sp)
    8024fcb0:	8df90004 	lw	t9,4(t7)
    8024fcb4:	372e0010 	ori	t6,t9,0x10
    8024fcb8:	adee0004 	sw	t6,4(t7)
    8024fcbc:	8fa80030 	lw	t0,48(sp)
    8024fcc0:	3c04701e 	lui	a0,0x701e
    8024fcc4:	3484ff81 	ori	a0,a0,0xff81
    8024fcc8:	8d050088 	lw	a1,136(t0)
    8024fccc:	0c0c7ac0 	jal	0x8031eb00
    8024fcd0:	24a50054 	addiu	a1,a1,84
    8024fcd4:	8fa90030 	lw	t1,48(sp)
    8024fcd8:	3c04240c 	lui	a0,0x240c
    8024fcdc:	34848081 	ori	a0,a0,0x8081
    8024fce0:	8d250088 	lw	a1,136(t1)
    8024fce4:	0c0c7ac0 	jal	0x8031eb00
    8024fce8:	24a50054 	addiu	a1,a1,84
    8024fcec:	97ac002a 	lhu	t4,42(sp)
    8024fcf0:	11800003 	beqz	t4,0x8024fd00
    8024fcf4:	00000000 	nop
    8024fcf8:	0c0924e6 	jal	0x80249398
    8024fcfc:	97a4002a 	lhu	a0,42(sp)
    8024fd00:	10000005 	b	0x8024fd18
    8024fd04:	24020001 	li	v0,1
    8024fd08:	10000003 	b	0x8024fd18
    8024fd0c:	00001025 	move	v0,zero
    8024fd10:	10000001 	b	0x8024fd18
    8024fd14:	00000000 	nop
    8024fd18:	8fbf001c 	lw	ra,28(sp)
    8024fd1c:	8fb00018 	lw	s0,24(sp)
    8024fd20:	27bd0030 	addiu	sp,sp,48
    8024fd24:	03e00008 	jr	ra
    8024fd28:	00000000 	nop
