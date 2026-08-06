# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5e4cb1c2a03c22fc2103013e544f7e06ae56d15b6c4aff18983bd235d2709a9c
# target_byte_sha256: 1fecb065b001501f06863d5b4725ec7a7ae4179bf1f87b8c2d11296a1c220969
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 909196 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80323f8c <.data>:
    80323f8c:	27bdfff0 	addiu	sp,sp,-16
    80323f90:	308400ff 	andi	a0,a0,0xff
    80323f94:	afa00000 	sw	zero,0(sp)
    80323f98:	8fae0000 	lw	t6,0(sp)
    80323f9c:	8fb80000 	lw	t8,0(sp)
    80323fa0:	3c018036 	lui	at,0x8036
    80323fa4:	000e7880 	sll	t7,t6,0x2
    80323fa8:	002f0821 	addu	at,at,t7
    80323fac:	ac207050 	sw	zero,28752(at)
    80323fb0:	27190001 	addiu	t9,t8,1
    80323fb4:	2b210010 	slti	at,t9,16
    80323fb8:	1420fff7 	bnez	at,0x80323f98
    80323fbc:	afb90000 	sw	t9,0(sp)
    80323fc0:	3c198036 	lui	t9,0x8036
    80323fc4:	93397091 	lbu	t9,28817(t9)
    80323fc8:	3c098036 	lui	t1,0x8036
    80323fcc:	24080001 	li	t0,1
    80323fd0:	3c018036 	lui	at,0x8036
    80323fd4:	25297050 	addiu	t1,t1,28752
    80323fd8:	240a00ff 	li	t2,255
    80323fdc:	240b0001 	li	t3,1
    80323fe0:	240c0003 	li	t4,3
    80323fe4:	240d00ff 	li	t5,255
    80323fe8:	240e00ff 	li	t6,255
    80323fec:	240f00ff 	li	t7,255
    80323ff0:	241800ff 	li	t8,255
    80323ff4:	ac28708c 	sw	t0,28812(at)
    80323ff8:	afa9000c 	sw	t1,12(sp)
    80323ffc:	a3aa0004 	sb	t2,4(sp)
    80324000:	a3ab0005 	sb	t3,5(sp)
    80324004:	a3ac0006 	sb	t4,6(sp)
    80324008:	a3a40007 	sb	a0,7(sp)
    8032400c:	a3ad0008 	sb	t5,8(sp)
    80324010:	a3ae0009 	sb	t6,9(sp)
    80324014:	a3af000a 	sb	t7,10(sp)
    80324018:	a3b8000b 	sb	t8,11(sp)
    8032401c:	1b200013 	blez	t9,0x8032406c
    80324020:	afa00000 	sw	zero,0(sp)
    80324024:	27a90004 	addiu	t1,sp,4
    80324028:	8d210000 	lw	at,0(t1)
    8032402c:	8fa8000c 	lw	t0,12(sp)
    80324030:	3c188036 	lui	t8,0x8036
    80324034:	a9010000 	swl	at,0(t0)
    80324038:	b9010003 	swr	at,3(t0)
    8032403c:	8d2b0004 	lw	t3,4(t1)
    80324040:	a90b0004 	swl	t3,4(t0)
    80324044:	b90b0007 	swr	t3,7(t0)
    80324048:	8fae0000 	lw	t6,0(sp)
    8032404c:	93187091 	lbu	t8,28817(t8)
    80324050:	8fac000c 	lw	t4,12(sp)
    80324054:	25cf0001 	addiu	t7,t6,1
    80324058:	01f8082a 	slt	at,t7,t8
    8032405c:	258d0008 	addiu	t5,t4,8
    80324060:	afaf0000 	sw	t7,0(sp)
    80324064:	1420ffef 	bnez	at,0x80324024
    80324068:	afad000c 	sw	t5,12(sp)
    8032406c:	8faa000c 	lw	t2,12(sp)
    80324070:	241900fe 	li	t9,254
    80324074:	27bd0010 	addiu	sp,sp,16
    80324078:	03e00008 	jr	ra
    8032407c:	a1590000 	sb	t9,0(t2)
