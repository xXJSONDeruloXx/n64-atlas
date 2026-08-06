# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:526e74980b9b85d91e4dfa455e2376491e1ca77eb37c91fdcc48f44b170ab0c0
# target_byte_sha256: 8359e03cf7e895dc724477a61a0420ff498232c789bc44c685af7226973802f3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1085496 size: 424
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f109038 <.data>:
    7f109038:	3c0e8007 	lui	t6,0x8007
    7f10903c:	8dce1448 	lw	t6,5192(t6)
    7f109040:	27bdffe0 	addiu	sp,sp,-32
    7f109044:	afa40020 	sw	a0,32(sp)
    7f109048:	000e78c0 	sll	t7,t6,0x3
    7f10904c:	01ee7823 	subu	t7,t7,t6
    7f109050:	000f7880 	sll	t7,t7,0x2
    7f109054:	01ee7821 	addu	t7,t7,t6
    7f109058:	000f78c0 	sll	t7,t7,0x3
    7f10905c:	01ee7823 	subu	t7,t7,t6
    7f109060:	000f7900 	sll	t7,t7,0x4
    7f109064:	3c04800a 	lui	a0,0x800a
    7f109068:	afbf0014 	sw	ra,20(sp)
    7f10906c:	008f2021 	addu	a0,a0,t7
    7f109070:	0fc479ac 	jal	0x7f11e6b0
    7f109074:	8c84ee4c 	lw	a0,-4532(a0)
    7f109078:	2401ffff 	li	at,-1
    7f10907c:	14410010 	bne	v0,at,0x7f1090c0
    7f109080:	00402025 	move	a0,v0
    7f109084:	8fb80020 	lw	t8,32(sp)
    7f109088:	24010001 	li	at,1
    7f10908c:	57010004 	bnel	t8,at,0x7f1090a0
    7f109090:	8fb90020 	lw	t9,32(sp)
    7f109094:	0fc42197 	jal	0x7f10865c
    7f109098:	00002025 	move	a0,zero
    7f10909c:	8fb90020 	lw	t9,32(sp)
    7f1090a0:	24010002 	li	at,2
    7f1090a4:	3c048007 	lui	a0,0x8007
    7f1090a8:	5721004a 	bnel	t9,at,0x7f1091d4
    7f1090ac:	8fbf0014 	lw	ra,20(sp)
    7f1090b0:	0fc3cdc1 	jal	0x7f0f3704
    7f1090b4:	24844634 	addiu	a0,a0,17972
    7f1090b8:	10000046 	b	0x7f1091d4
    7f1090bc:	8fbf0014 	lw	ra,20(sp)
    7f1090c0:	24050001 	li	a1,1
    7f1090c4:	0fc42478 	jal	0x7f1091e0
    7f1090c8:	afa4001c 	sw	a0,28(sp)
    7f1090cc:	10400040 	beqz	v0,0x7f1091d0
    7f1090d0:	8fa4001c 	lw	a0,28(sp)
    7f1090d4:	8fa80020 	lw	t0,32(sp)
    7f1090d8:	24010002 	li	at,2
    7f1090dc:	3c098007 	lui	t1,0x8007
    7f1090e0:	15010019 	bne	t0,at,0x7f109148
    7f1090e4:	3c0d8007 	lui	t5,0x8007
    7f1090e8:	8d291448 	lw	t1,5192(t1)
    7f1090ec:	3c0b800a 	lui	t3,0x800a
    7f1090f0:	256be000 	addiu	t3,t3,-8192
    7f1090f4:	000950c0 	sll	t2,t1,0x3
    7f1090f8:	01495023 	subu	t2,t2,t1
    7f1090fc:	000a5080 	sll	t2,t2,0x2
    7f109100:	01495021 	addu	t2,t2,t1
    7f109104:	000a50c0 	sll	t2,t2,0x3
    7f109108:	01495023 	subu	t2,t2,t1
    7f10910c:	000a5100 	sll	t2,t2,0x4
    7f109110:	014b1021 	addu	v0,t2,t3
    7f109114:	904c0e42 	lbu	t4,3650(v0)
    7f109118:	a0440e3c 	sb	a0,3644(v0)
    7f10911c:	29810064 	slti	at,t4,100
    7f109120:	10200005 	beqz	at,0x7f109138
    7f109124:	00000000 	nop
    7f109128:	0fc42197 	jal	0x7f10865c
    7f10912c:	24040001 	li	a0,1
    7f109130:	10000028 	b	0x7f1091d4
    7f109134:	8fbf0014 	lw	ra,20(sp)
    7f109138:	0fc42197 	jal	0x7f10865c
    7f10913c:	24040002 	li	a0,2
    7f109140:	10000024 	b	0x7f1091d4
    7f109144:	8fbf0014 	lw	ra,20(sp)
    7f109148:	8dad1448 	lw	t5,5192(t5)
    7f10914c:	3c04800a 	lui	a0,0x800a
    7f109150:	000d70c0 	sll	t6,t5,0x3
    7f109154:	01cd7023 	subu	t6,t6,t5
    7f109158:	000e7080 	sll	t6,t6,0x2
    7f10915c:	01cd7021 	addu	t6,t6,t5
    7f109160:	000e70c0 	sll	t6,t6,0x3
    7f109164:	01cd7023 	subu	t6,t6,t5
    7f109168:	000e7100 	sll	t6,t6,0x4
    7f10916c:	008e2021 	addu	a0,a0,t6
    7f109170:	0fc420c9 	jal	0x7f108324
    7f109174:	8c84ee4c 	lw	a0,-4532(a0)
    7f109178:	3c0f8007 	lui	t7,0x8007
    7f10917c:	8def1448 	lw	t7,5192(t7)
    7f109180:	3c19800a 	lui	t9,0x800a
    7f109184:	3c048007 	lui	a0,0x8007
    7f109188:	000fc0c0 	sll	t8,t7,0x3
    7f10918c:	030fc023 	subu	t8,t8,t7
    7f109190:	0018c080 	sll	t8,t8,0x2
    7f109194:	030fc021 	addu	t8,t8,t7
    7f109198:	0018c0c0 	sll	t8,t8,0x3
    7f10919c:	030fc023 	subu	t8,t8,t7
    7f1091a0:	0018c100 	sll	t8,t8,0x4
    7f1091a4:	0338c821 	addu	t9,t9,t8
    7f1091a8:	9339ee42 	lbu	t9,-4542(t9)
    7f1091ac:	2b210064 	slti	at,t9,100
    7f1091b0:	10200005 	beqz	at,0x7f1091c8
    7f1091b4:	00000000 	nop
    7f1091b8:	0fc3cdc1 	jal	0x7f0f3704
    7f1091bc:	248444fc 	addiu	a0,a0,17660
    7f1091c0:	10000004 	b	0x7f1091d4
    7f1091c4:	8fbf0014 	lw	ra,20(sp)
    7f1091c8:	0fc42363 	jal	0x7f108d8c
    7f1091cc:	00000000 	nop
    7f1091d0:	8fbf0014 	lw	ra,20(sp)
    7f1091d4:	27bd0020 	addiu	sp,sp,32
    7f1091d8:	03e00008 	jr	ra
    7f1091dc:	00000000 	nop
