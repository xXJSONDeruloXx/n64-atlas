# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5734e1d95697024e84fdb5504e14591102d0e925fe4b89ae76734f9d4868c08e
# target_byte_sha256: 96292e58c25732d6bccd313dccdd25db3b3de928c68c793edd5fd34e91f43e79
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 364512 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f058fe0 <.data>:
    7f058fe0:	3c08800a 	lui	t0,0x800a
    7f058fe4:	25089fc0 	addiu	t0,t0,-24640
    7f058fe8:	8d0e0434 	lw	t6,1076(t0)
    7f058fec:	8d0f0438 	lw	t7,1080(t0)
    7f058ff0:	27bdffe0 	addiu	sp,sp,-32
    7f058ff4:	afbf0014 	sw	ra,20(sp)
    7f058ff8:	01cf1821 	addu	v1,t6,t7
    7f058ffc:	90780003 	lbu	t8,3(v1)
    7f059000:	90690004 	lbu	t1,4(v1)
    7f059004:	3c014120 	lui	at,0x4120
    7f059008:	0018ca00 	sll	t9,t8,0x8
    7f05900c:	03295025 	or	t2,t9,t1
    7f059010:	448a2000 	mtc1	t2,$f4
    7f059014:	44814000 	mtc1	at,$f8
    7f059018:	906b0005 	lbu	t3,5(v1)
    7f05901c:	468021a0 	cvt.s.w	$f6,$f4
    7f059020:	906d0006 	lbu	t5,6(v1)
    7f059024:	000b6200 	sll	t4,t3,0x8
    7f059028:	90640002 	lbu	a0,2(v1)
    7f05902c:	018d1025 	or	v0,t4,t5
    7f059030:	3047ffff 	andi	a3,v0,0xffff
    7f059034:	46083002 	mul.s	$f0,$f6,$f8
    7f059038:	afa3001c 	sw	v1,28(sp)
    7f05903c:	8d050424 	lw	a1,1060(t0)
    7f059040:	44060000 	mfc1	a2,$f0
    7f059044:	0fc129f7 	jal	0x7f04a7dc
    7f059048:	00000000 	nop
    7f05904c:	3c08800a 	lui	t0,0x800a
    7f059050:	25089fc0 	addiu	t0,t0,-24640
    7f059054:	10400009 	beqz	v0,0x7f05907c
    7f059058:	8fa3001c 	lw	v1,28(sp)
    7f05905c:	8d040434 	lw	a0,1076(t0)
    7f059060:	8d050438 	lw	a1,1080(t0)
    7f059064:	0fc13583 	jal	0x7f04d60c
    7f059068:	90660007 	lbu	a2,7(v1)
    7f05906c:	3c08800a 	lui	t0,0x800a
    7f059070:	25089fc0 	addiu	t0,t0,-24640
    7f059074:	10000004 	b	0x7f059088
    7f059078:	ad020438 	sw	v0,1080(t0)
    7f05907c:	8d0f0438 	lw	t7,1080(t0)
    7f059080:	25f80008 	addiu	t8,t7,8
    7f059084:	ad180438 	sw	t8,1080(t0)
    7f059088:	8fbf0014 	lw	ra,20(sp)
    7f05908c:	27bd0020 	addiu	sp,sp,32
    7f059090:	00001025 	move	v0,zero
    7f059094:	03e00008 	jr	ra
    7f059098:	00000000 	nop
