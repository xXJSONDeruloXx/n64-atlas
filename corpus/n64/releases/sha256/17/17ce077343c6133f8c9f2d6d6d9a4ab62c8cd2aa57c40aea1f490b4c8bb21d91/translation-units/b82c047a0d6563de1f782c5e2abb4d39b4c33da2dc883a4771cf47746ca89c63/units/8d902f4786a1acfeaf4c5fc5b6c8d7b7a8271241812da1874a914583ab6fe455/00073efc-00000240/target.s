# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fc86f7ef8e7c1f3bf24df68ea1cc594203a9969f8c4e26122352bdc9bb7af941
# target_byte_sha256: a0fd02819da5667d9a85655b535b04eb9a152a4276f36713aa260ed706f58fff
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 474876 size: 576
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b9efc <.data>:
    802b9efc:	27bdffe0 	addiu	sp,sp,-32
    802b9f00:	afbf0014 	sw	ra,20(sp)
    802b9f04:	3c0e8036 	lui	t6,0x8036
    802b9f08:	8dce1160 	lw	t6,4448(t6)
    802b9f0c:	8dcf014c 	lw	t7,332(t6)
    802b9f10:	2de10006 	sltiu	at,t7,6
    802b9f14:	10200083 	beqz	at,0x802ba124
    802b9f18:	00000000 	nop
    802b9f1c:	000f7880 	sll	t7,t7,0x2
    802b9f20:	3c018033 	lui	at,0x8033
    802b9f24:	002f0821 	addu	at,at,t7
    802b9f28:	8c2f7ba4 	lw	t7,31652(at)
    802b9f2c:	01e00008 	jr	t7
    802b9f30:	00000000 	nop
    802b9f34:	0c0a8dd5 	jal	0x802a3754
    802b9f38:	00000000 	nop
    802b9f3c:	10400008 	beqz	v0,0x802b9f60
    802b9f40:	00000000 	nop
    802b9f44:	3c188036 	lui	t8,0x8036
    802b9f48:	8f181160 	lw	t8,4448(t8)
    802b9f4c:	8f19014c 	lw	t9,332(t8)
    802b9f50:	27280001 	addiu	t0,t9,1
    802b9f54:	af08014c 	sw	t0,332(t8)
    802b9f58:	0c0a8deb 	jal	0x802a37ac
    802b9f5c:	00000000 	nop
    802b9f60:	10000070 	b	0x802ba124
    802b9f64:	00000000 	nop
    802b9f68:	3c098036 	lui	t1,0x8036
    802b9f6c:	8d291160 	lw	t1,4448(t1)
    802b9f70:	8d2a0154 	lw	t2,340(t1)
    802b9f74:	29410004 	slti	at,t2,4
    802b9f78:	10200009 	beqz	at,0x802b9fa0
    802b9f7c:	00000000 	nop
    802b9f80:	3c0b8036 	lui	t3,0x8036
    802b9f84:	8d6b1160 	lw	t3,4448(t3)
    802b9f88:	3c0141a0 	lui	at,0x41a0
    802b9f8c:	44813000 	mtc1	at,$f6
    802b9f90:	c56400a4 	lwc1	$f4,164(t3)
    802b9f94:	46062201 	sub.s	$f8,$f4,$f6
    802b9f98:	10000006 	b	0x802b9fb4
    802b9f9c:	e56800a4 	swc1	$f8,164(t3)
    802b9fa0:	3c0c8036 	lui	t4,0x8036
    802b9fa4:	8d8c1160 	lw	t4,4448(t4)
    802b9fa8:	8d8d014c 	lw	t5,332(t4)
    802b9fac:	25ae0001 	addiu	t6,t5,1
    802b9fb0:	ad8e014c 	sw	t6,332(t4)
    802b9fb4:	1000005b 	b	0x802ba124
    802b9fb8:	00000000 	nop
    802b9fbc:	3c041300 	lui	a0,0x1300
    802b9fc0:	0c0a7e57 	jal	0x8029f95c
    802b9fc4:	24841c04 	addiu	a0,a0,7172
    802b9fc8:	afa2001c 	sw	v0,28(sp)
    802b9fcc:	8faf001c 	lw	t7,28(sp)
    802b9fd0:	11e0000b 	beqz	t7,0x802ba000
    802b9fd4:	00000000 	nop
    802b9fd8:	8fb9001c 	lw	t9,28(sp)
    802b9fdc:	8f28014c 	lw	t0,332(t9)
    802b9fe0:	29010002 	slti	at,t0,2
    802b9fe4:	10200006 	beqz	at,0x802ba000
    802b9fe8:	00000000 	nop
    802b9fec:	3c188036 	lui	t8,0x8036
    802b9ff0:	8f181160 	lw	t8,4448(t8)
    802b9ff4:	8f09014c 	lw	t1,332(t8)
    802b9ff8:	252a0001 	addiu	t2,t1,1
    802b9ffc:	af0a014c 	sw	t2,332(t8)
    802ba000:	10000048 	b	0x802ba124
    802ba004:	00000000 	nop
    802ba008:	3c041300 	lui	a0,0x1300
    802ba00c:	0c0a7e57 	jal	0x8029f95c
    802ba010:	24841c04 	addiu	a0,a0,7172
    802ba014:	afa2001c 	sw	v0,28(sp)
    802ba018:	8fab001c 	lw	t3,28(sp)
    802ba01c:	1160000f 	beqz	t3,0x802ba05c
    802ba020:	00000000 	nop
    802ba024:	8fad001c 	lw	t5,28(sp)
    802ba028:	8dae014c 	lw	t6,332(t5)
    802ba02c:	29c10002 	slti	at,t6,2
    802ba030:	1420000a 	bnez	at,0x802ba05c
    802ba034:	00000000 	nop
    802ba038:	3c0c8036 	lui	t4,0x8036
    802ba03c:	8d8c1160 	lw	t4,4448(t4)
    802ba040:	8d8f014c 	lw	t7,332(t4)
    802ba044:	25f90001 	addiu	t9,t7,1
    802ba048:	ad99014c 	sw	t9,332(t4)
    802ba04c:	0c09e82a 	jal	0x8027a0a8
    802ba050:	24040200 	li	a0,512
    802ba054:	0c0c883c 	jal	0x803220f0
    802ba058:	00000000 	nop
    802ba05c:	10000031 	b	0x802ba124
    802ba060:	00000000 	nop
    802ba064:	3c044116 	lui	a0,0x4116
    802ba068:	0c0b2864 	jal	0x802ca190
    802ba06c:	34840001 	ori	a0,a0,0x1
    802ba070:	3c088036 	lui	t0,0x8036
    802ba074:	8d081160 	lw	t0,4448(t0)
    802ba078:	8d090154 	lw	t1,340(t0)
    802ba07c:	2921012c 	slti	at,t1,300
    802ba080:	1020001f 	beqz	at,0x802ba100
    802ba084:	00000000 	nop
    802ba088:	3c0a8036 	lui	t2,0x8036
    802ba08c:	254a1188 	addiu	t2,t2,4488
    802ba090:	8d580008 	lw	t8,8(t2)
    802ba094:	3c018033 	lui	at,0x8033
    802ba098:	c42e7bbc 	lwc1	$f14,31676(at)
    802ba09c:	44985000 	mtc1	t8,$f10
    802ba0a0:	3c0640a0 	lui	a2,0x40a0
    802ba0a4:	0c0a7925 	jal	0x8029e494
    802ba0a8:	46805320 	cvt.s.w	$f12,$f10
    802ba0ac:	4600040d 	trunc.w.s	$f16,$f0
    802ba0b0:	3c0e8036 	lui	t6,0x8036
    802ba0b4:	25ce1188 	addiu	t6,t6,4488
    802ba0b8:	440d8000 	mfc1	t5,$f16
    802ba0bc:	00000000 	nop
    802ba0c0:	adcd0008 	sw	t5,8(t6)
    802ba0c4:	3c0f8036 	lui	t7,0x8036
    802ba0c8:	25ef1188 	addiu	t7,t7,4488
    802ba0cc:	8df90000 	lw	t9,0(t7)
    802ba0d0:	3c018033 	lui	at,0x8033
    802ba0d4:	c42e7bc0 	lwc1	$f14,31680(at)
    802ba0d8:	44999000 	mtc1	t9,$f18
    802ba0dc:	3c0640a0 	lui	a2,0x40a0
    802ba0e0:	0c0a7925 	jal	0x8029e494
    802ba0e4:	46809320 	cvt.s.w	$f12,$f18
    802ba0e8:	4600010d 	trunc.w.s	$f4,$f0
    802ba0ec:	3c098036 	lui	t1,0x8036
    802ba0f0:	25291188 	addiu	t1,t1,4488
    802ba0f4:	44082000 	mfc1	t0,$f4
    802ba0f8:	10000006 	b	0x802ba114
    802ba0fc:	ad280000 	sw	t0,0(t1)
    802ba100:	3c0a8036 	lui	t2,0x8036
    802ba104:	8d4a1160 	lw	t2,4448(t2)
    802ba108:	8d58014c 	lw	t8,332(t2)
    802ba10c:	270b0001 	addiu	t3,t8,1
    802ba110:	ad4b014c 	sw	t3,332(t2)
    802ba114:	10000003 	b	0x802ba124
    802ba118:	00000000 	nop
    802ba11c:	10000001 	b	0x802ba124
    802ba120:	00000000 	nop
    802ba124:	10000001 	b	0x802ba12c
    802ba128:	00000000 	nop
    802ba12c:	8fbf0014 	lw	ra,20(sp)
    802ba130:	27bd0020 	addiu	sp,sp,32
    802ba134:	03e00008 	jr	ra
    802ba138:	00000000 	nop
