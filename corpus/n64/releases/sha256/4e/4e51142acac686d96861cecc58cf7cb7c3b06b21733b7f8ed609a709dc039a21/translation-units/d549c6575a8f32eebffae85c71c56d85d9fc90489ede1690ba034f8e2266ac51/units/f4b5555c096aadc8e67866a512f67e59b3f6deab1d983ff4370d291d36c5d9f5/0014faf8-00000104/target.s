# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:418332fd30caf8d5cdfebee01af992d23a56c33162a2995f7458cb40de3dee99
# target_byte_sha256: cb972647d623f59e49be0aed6a78660e3b09717230f019caf390669d0bf961e9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1374968 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14faf8 <.data>:
    7f14faf8:	27bdffc0 	addiu	sp,sp,-64
    7f14fafc:	afb20030 	sw	s2,48(sp)
    7f14fb00:	afb1002c 	sw	s1,44(sp)
    7f14fb04:	afb00028 	sw	s0,40(sp)
    7f14fb08:	f7b60020 	sdc1	$f22,32(sp)
    7f14fb0c:	f7b40018 	sdc1	$f20,24(sp)
    7f14fb10:	3c013f00 	lui	at,0x3f00
    7f14fb14:	afb40038 	sw	s4,56(sp)
    7f14fb18:	afb30034 	sw	s3,52(sp)
    7f14fb1c:	3c107f1b 	lui	s0,0x7f1b
    7f14fb20:	3c11800a 	lui	s1,0x800a
    7f14fb24:	3c127f1b 	lui	s2,0x7f1b
    7f14fb28:	4481a000 	mtc1	at,$f20
    7f14fb2c:	4480b000 	mtc1	zero,$f22
    7f14fb30:	00a09825 	move	s3,a1
    7f14fb34:	0080a025 	move	s4,a0
    7f14fb38:	afbf003c 	sw	ra,60(sp)
    7f14fb3c:	265262a0 	addiu	s2,s2,25248
    7f14fb40:	263145a0 	addiu	s1,s1,17824
    7f14fb44:	261060a0 	addiu	s0,s0,24736
    7f14fb48:	8e020000 	lw	v0,0(s0)
    7f14fb4c:	8e040004 	lw	a0,4(s0)
    7f14fb50:	8e2e0000 	lw	t6,0(s1)
    7f14fb54:	00027940 	sll	t7,v0,0x5
    7f14fb58:	00024940 	sll	t1,v0,0x5
    7f14fb5c:	00041880 	sll	v1,a0,0x2
    7f14fb60:	02695021 	addu	t2,s3,t1
    7f14fb64:	01cfc021 	addu	t8,t6,t7
    7f14fb68:	0303c821 	addu	t9,t8,v1
    7f14fb6c:	01435821 	addu	t3,t2,v1
    7f14fb70:	8d6c0000 	lw	t4,0(t3)
    7f14fb74:	8f28006c 	lw	t0,108(t9)
    7f14fb78:	448c4000 	mtc1	t4,$f8
    7f14fb7c:	44882000 	mtc1	t0,$f4
    7f14fb80:	468042a0 	cvt.s.w	$f10,$f8
    7f14fb84:	468021a0 	cvt.s.w	$f6,$f4
    7f14fb88:	46065003 	div.s	$f0,$f10,$f6
    7f14fb8c:	4616003c 	c.lt.s	$f0,$f22
    7f14fb90:	00000000 	nop
    7f14fb94:	45020007 	bc1fl	0x7f14fbb4
    7f14fb98:	46140100 	add.s	$f4,$f0,$f20
    7f14fb9c:	46140401 	sub.s	$f16,$f0,$f20
    7f14fba0:	4600848d 	trunc.w.s	$f18,$f16
    7f14fba4:	44059000 	mfc1	a1,$f18
    7f14fba8:	10000005 	b	0x7f14fbc0
    7f14fbac:	00000000 	nop
    7f14fbb0:	46140100 	add.s	$f4,$f0,$f20
    7f14fbb4:	4600220d 	trunc.w.s	$f8,$f4
    7f14fbb8:	44054000 	mfc1	a1,$f8
    7f14fbbc:	00000000 	nop
    7f14fbc0:	0fc53e5d 	jal	0x7f14f974
    7f14fbc4:	02802025 	move	a0,s4
    7f14fbc8:	26100008 	addiu	s0,s0,8
    7f14fbcc:	5612ffdf 	bnel	s0,s2,0x7f14fb4c
    7f14fbd0:	8e020000 	lw	v0,0(s0)
    7f14fbd4:	8fbf003c 	lw	ra,60(sp)
    7f14fbd8:	d7b40018 	ldc1	$f20,24(sp)
    7f14fbdc:	d7b60020 	ldc1	$f22,32(sp)
    7f14fbe0:	8fb00028 	lw	s0,40(sp)
    7f14fbe4:	8fb1002c 	lw	s1,44(sp)
    7f14fbe8:	8fb20030 	lw	s2,48(sp)
    7f14fbec:	8fb30034 	lw	s3,52(sp)
    7f14fbf0:	8fb40038 	lw	s4,56(sp)
    7f14fbf4:	03e00008 	jr	ra
    7f14fbf8:	27bd0040 	addiu	sp,sp,64
