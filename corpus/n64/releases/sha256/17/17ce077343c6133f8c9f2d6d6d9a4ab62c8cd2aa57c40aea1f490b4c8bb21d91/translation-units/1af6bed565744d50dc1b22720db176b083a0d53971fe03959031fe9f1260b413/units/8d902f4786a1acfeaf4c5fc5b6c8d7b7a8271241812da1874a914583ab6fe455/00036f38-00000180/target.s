# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f884b960e94f7f546768e345c7d9a54cc64ae1d2a8e6b4d1b044fe6364dfca99
# target_byte_sha256: df1a3b054f868c2539a8d113a5d304fc6ad8d211641106e89a8f4d47d6386311
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 225080 size: 384
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027cf38 <.data>:
    8027cf38:	27bdffe0 	addiu	sp,sp,-32
    8027cf3c:	afbf0014 	sw	ra,20(sp)
    8027cf40:	afa40020 	sw	a0,32(sp)
    8027cf44:	afa50024 	sw	a1,36(sp)
    8027cf48:	8fae0020 	lw	t6,32(sp)
    8027cf4c:	8dcf0004 	lw	t7,4(t6)
    8027cf50:	afaf001c 	sw	t7,28(sp)
    8027cf54:	8fb80024 	lw	t8,36(sp)
    8027cf58:	13000007 	beqz	t8,0x8027cf78
    8027cf5c:	00000000 	nop
    8027cf60:	8fb90020 	lw	t9,32(sp)
    8027cf64:	03202025 	move	a0,t9
    8027cf68:	0c0df211 	jal	0x8037c844
    8027cf6c:	2725000c 	addiu	a1,t9,12
    8027cf70:	8fa80020 	lw	t0,32(sp)
    8027cf74:	a5020008 	sh	v0,8(t0)
    8027cf78:	3c098033 	lui	t1,0x8033
    8027cf7c:	9529df08 	lhu	t1,-8440(t1)
    8027cf80:	8faa0020 	lw	t2,32(sp)
    8027cf84:	a549000a 	sh	t1,10(t2)
    8027cf88:	8fab001c 	lw	t3,28(sp)
    8027cf8c:	856c0000 	lh	t4,0(t3)
    8027cf90:	318d0008 	andi	t5,t4,0x8
    8027cf94:	11a00005 	beqz	t5,0x8027cfac
    8027cf98:	00000000 	nop
    8027cf9c:	240e0002 	li	t6,2
    8027cfa0:	3c018034 	lui	at,0x8034
    8027cfa4:	10000016 	b	0x8027d000
    8027cfa8:	a02ec378 	sb	t6,-15496(at)
    8027cfac:	8faf001c 	lw	t7,28(sp)
    8027cfb0:	85f80000 	lh	t8,0(t7)
    8027cfb4:	33190010 	andi	t9,t8,0x10
    8027cfb8:	13200005 	beqz	t9,0x8027cfd0
    8027cfbc:	00000000 	nop
    8027cfc0:	24080003 	li	t0,3
    8027cfc4:	3c018034 	lui	at,0x8034
    8027cfc8:	1000000d 	b	0x8027d000
    8027cfcc:	a028c378 	sb	t0,-15496(at)
    8027cfd0:	8fa9001c 	lw	t1,28(sp)
    8027cfd4:	852a0000 	lh	t2,0(t1)
    8027cfd8:	314b0040 	andi	t3,t2,0x40
    8027cfdc:	11600005 	beqz	t3,0x8027cff4
    8027cfe0:	00000000 	nop
    8027cfe4:	240c0004 	li	t4,4
    8027cfe8:	3c018034 	lui	at,0x8034
    8027cfec:	10000004 	b	0x8027d000
    8027cff0:	a02cc378 	sb	t4,-15496(at)
    8027cff4:	240d0001 	li	t5,1
    8027cff8:	3c018034 	lui	at,0x8034
    8027cffc:	a02dc378 	sb	t5,-15496(at)
    8027d000:	8fae0020 	lw	t6,32(sp)
    8027d004:	3c018034 	lui	at,0x8034
    8027d008:	85cf0008 	lh	t7,8(t6)
    8027d00c:	a42fc37a 	sh	t7,-15494(at)
    8027d010:	8fb8001c 	lw	t8,28(sp)
    8027d014:	3c018034 	lui	at,0x8034
    8027d018:	87190000 	lh	t9,0(t8)
    8027d01c:	33280020 	andi	t0,t9,0x20
    8027d020:	2d090001 	sltiu	t1,t0,1
    8027d024:	a029c379 	sb	t1,-15495(at)
    8027d028:	8faa001c 	lw	t2,28(sp)
    8027d02c:	0c09dfd4 	jal	0x80277f50
    8027d030:	8d440010 	lw	a0,16(t2)
    8027d034:	3c018034 	lui	at,0x8034
    8027d038:	ac22c380 	sw	v0,-15488(at)
    8027d03c:	8fab001c 	lw	t3,28(sp)
    8027d040:	0c09dfd4 	jal	0x80277f50
    8027d044:	8d64000c 	lw	a0,12(t3)
    8027d048:	3c018034 	lui	at,0x8034
    8027d04c:	ac22c384 	sw	v0,-15484(at)
    8027d050:	8fac001c 	lw	t4,28(sp)
    8027d054:	858d0002 	lh	t5,2(t4)
    8027d058:	15a00006 	bnez	t5,0x8027d074
    8027d05c:	00000000 	nop
    8027d060:	3c013f80 	lui	at,0x3f80
    8027d064:	44812000 	mtc1	at,$f4
    8027d068:	3c018034 	lui	at,0x8034
    8027d06c:	1000000c 	b	0x8027d0a0
    8027d070:	e424c37c 	swc1	$f4,-15492(at)
    8027d074:	8fae0020 	lw	t6,32(sp)
    8027d078:	8fb8001c 	lw	t8,28(sp)
    8027d07c:	3c018034 	lui	at,0x8034
    8027d080:	85cf0002 	lh	t7,2(t6)
    8027d084:	87190002 	lh	t9,2(t8)
    8027d088:	448f3000 	mtc1	t7,$f6
    8027d08c:	44995000 	mtc1	t9,$f10
    8027d090:	46803220 	cvt.s.w	$f8,$f6
    8027d094:	46805420 	cvt.s.w	$f16,$f10
    8027d098:	46104483 	div.s	$f18,$f8,$f16
    8027d09c:	e432c37c 	swc1	$f18,-15492(at)
    8027d0a0:	10000001 	b	0x8027d0a8
    8027d0a4:	00000000 	nop
    8027d0a8:	8fbf0014 	lw	ra,20(sp)
    8027d0ac:	27bd0020 	addiu	sp,sp,32
    8027d0b0:	03e00008 	jr	ra
    8027d0b4:	00000000 	nop
