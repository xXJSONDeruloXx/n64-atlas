# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bef1132be592e97a1442b3cc7b40b770583316b85a5a56db35a1e772bf2abbca
# target_byte_sha256: b208cc5570348657e3e887db74a350cae5ecf24698e9fa302880b43860842c30
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1015872 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f8040 <.data>:
    7f0f8040:	3c0e8007 	lui	t6,0x8007
    7f0f8044:	8dce1448 	lw	t6,5192(t6)
    7f0f8048:	3c18800a 	lui	t8,0x800a
    7f0f804c:	2718e000 	addiu	t8,t8,-8192
    7f0f8050:	000e78c0 	sll	t7,t6,0x3
    7f0f8054:	01ee7823 	subu	t7,t7,t6
    7f0f8058:	000f7880 	sll	t7,t7,0x2
    7f0f805c:	01ee7821 	addu	t7,t7,t6
    7f0f8060:	000f78c0 	sll	t7,t7,0x3
    7f0f8064:	01ee7823 	subu	t7,t7,t6
    7f0f8068:	000f7900 	sll	t7,t7,0x4
    7f0f806c:	01f81021 	addu	v0,t7,t8
    7f0f8070:	3c04800a 	lui	a0,0x800a
    7f0f8074:	248419c0 	addiu	a0,a0,6592
    7f0f8078:	8c830004 	lw	v1,4(a0)
    7f0f807c:	27bdffe8 	addiu	sp,sp,-24
    7f0f8080:	24050004 	li	a1,4
    7f0f8084:	2419000a 	li	t9,10
    7f0f8088:	afbf0014 	sw	ra,20(sp)
    7f0f808c:	a44004f4 	sh	zero,1268(v0)
    7f0f8090:	a4400460 	sh	zero,1120(v0)
    7f0f8094:	ac40065c 	sw	zero,1628(v0)
    7f0f8098:	ac4006d8 	sw	zero,1752(v0)
    7f0f809c:	ac40081c 	sw	zero,2076(v0)
    7f0f80a0:	ac4004f8 	sw	zero,1272(v0)
    7f0f80a4:	14a30007 	bne	a1,v1,0x7f0f80c4
    7f0f80a8:	a059083c 	sb	t9,2108(v0)
    7f0f80ac:	9049083b 	lbu	t1,2107(v0)
    7f0f80b0:	3c018007 	lui	at,0x8007
    7f0f80b4:	24080001 	li	t0,1
    7f0f80b8:	00095080 	sll	t2,t1,0x2
    7f0f80bc:	002a0821 	addu	at,at,t2
    7f0f80c0:	ac280750 	sw	t0,1872(at)
    7f0f80c4:	8c8b0000 	lw	t3,0(a0)
    7f0f80c8:	3c02800a 	lui	v0,0x800a
    7f0f80cc:	256cffff 	addiu	t4,t3,-1
    7f0f80d0:	14a3000a 	bne	a1,v1,0x7f0f80fc
    7f0f80d4:	ac8c0000 	sw	t4,0(a0)
    7f0f80d8:	8c42a244 	lw	v0,-23996(v0)
    7f0f80dc:	24010002 	li	at,2
    7f0f80e0:	240e0001 	li	t6,1
    7f0f80e4:	904d0250 	lbu	t5,592(v0)
    7f0f80e8:	55a10005 	bnel	t5,at,0x7f0f8100
    7f0f80ec:	24010007 	li	at,7
    7f0f80f0:	a04e0250 	sb	t6,592(v0)
    7f0f80f4:	3c03800a 	lui	v1,0x800a
    7f0f80f8:	8c6319c4 	lw	v1,6596(v1)
    7f0f80fc:	24010007 	li	at,7
    7f0f8100:	54610004 	bnel	v1,at,0x7f0f8114
    7f0f8104:	8fbf0014 	lw	ra,20(sp)
    7f0f8108:	0c003a57 	jal	0x7000e95c
    7f0f810c:	2404005a 	li	a0,90
    7f0f8110:	8fbf0014 	lw	ra,20(sp)
    7f0f8114:	27bd0018 	addiu	sp,sp,24
    7f0f8118:	03e00008 	jr	ra
    7f0f811c:	00000000 	nop
