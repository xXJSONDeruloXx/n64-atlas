# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:10905bd8ea4a52c9bf2527e515bfb3d1ff2dcb69424c53983b0cbc16439d04aa
# target_byte_sha256: ea57e78e8af769c81ecb938d8bee1de2493752d1e06644a956a5b91308e9b554
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 348056 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029af98 <.data>:
    8029af98:	27bdffc8 	addiu	sp,sp,-56
    8029af9c:	afbf001c 	sw	ra,28(sp)
    8029afa0:	afa40038 	sw	a0,56(sp)
    8029afa4:	afa5003c 	sw	a1,60(sp)
    8029afa8:	afa60040 	sw	a2,64(sp)
    8029afac:	3c0e8034 	lui	t6,0x8034
    8029afb0:	25cec698 	addiu	t6,t6,-14696
    8029afb4:	27af0028 	addiu	t7,sp,40
    8029afb8:	afaf0010 	sw	t7,16(sp)
    8029afbc:	25c4008c 	addiu	a0,t6,140
    8029afc0:	25c50080 	addiu	a1,t6,128
    8029afc4:	27a60024 	addiu	a2,sp,36
    8029afc8:	0c0de9a7 	jal	0x8037a69c
    8029afcc:	27a7002a 	addiu	a3,sp,42
    8029afd0:	87b9002a 	lh	t9,42(sp)
    8029afd4:	8fb80038 	lw	t8,56(sp)
    8029afd8:	87a90028 	lh	t1,40(sp)
    8029afdc:	44993000 	mtc1	t9,$f6
    8029afe0:	c704010c 	lwc1	$f4,268(t8)
    8029afe4:	c7120108 	lwc1	$f18,264(t8)
    8029afe8:	46803220 	cvt.s.w	$f8,$f6
    8029afec:	44893000 	mtc1	t1,$f6
    8029aff0:	3c048034 	lui	a0,0x8034
    8029aff4:	2484c698 	addiu	a0,a0,-14696
    8029aff8:	8f060110 	lw	a2,272(t8)
    8029affc:	2484008c 	addiu	a0,a0,140
    8029b000:	46082280 	add.s	$f10,$f4,$f8
    8029b004:	27a5002c 	addiu	a1,sp,44
    8029b008:	46803120 	cvt.s.w	$f4,$f6
    8029b00c:	4600540d 	trunc.w.s	$f16,$f10
    8029b010:	46049200 	add.s	$f8,$f18,$f4
    8029b014:	44078000 	mfc1	a3,$f16
    8029b018:	4600428d 	trunc.w.s	$f10,$f8
    8029b01c:	440b5000 	mfc1	t3,$f10
    8029b020:	0c0de9e2 	jal	0x8037a788
    8029b024:	afab0010 	sw	t3,16(sp)
    8029b028:	8fa40038 	lw	a0,56(sp)
    8029b02c:	0c0a1f94 	jal	0x80287e50
    8029b030:	27a5002c 	addiu	a1,sp,44
    8029b034:	8fac0038 	lw	t4,56(sp)
    8029b038:	8d8d017c 	lw	t5,380(t4)
    8029b03c:	448d8000 	mtc1	t5,$f16
    8029b040:	00000000 	nop
    8029b044:	468081a0 	cvt.s.w	$f6,$f16
    8029b048:	e7a60020 	swc1	$f6,32(sp)
    8029b04c:	27a40020 	addiu	a0,sp,32
    8029b050:	8fa5003c 	lw	a1,60(sp)
    8029b054:	0c0a2673 	jal	0x802899cc
    8029b058:	8fa60040 	lw	a2,64(sp)
    8029b05c:	c7b20020 	lwc1	$f18,32(sp)
    8029b060:	8fb90038 	lw	t9,56(sp)
    8029b064:	4600910d 	trunc.w.s	$f4,$f18
    8029b068:	440f2000 	mfc1	t7,$f4
    8029b06c:	00000000 	nop
    8029b070:	af2f017c 	sw	t7,380(t9)
    8029b074:	10000001 	b	0x8029b07c
    8029b078:	00000000 	nop
    8029b07c:	8fbf001c 	lw	ra,28(sp)
    8029b080:	27bd0038 	addiu	sp,sp,56
    8029b084:	03e00008 	jr	ra
    8029b088:	00000000 	nop
