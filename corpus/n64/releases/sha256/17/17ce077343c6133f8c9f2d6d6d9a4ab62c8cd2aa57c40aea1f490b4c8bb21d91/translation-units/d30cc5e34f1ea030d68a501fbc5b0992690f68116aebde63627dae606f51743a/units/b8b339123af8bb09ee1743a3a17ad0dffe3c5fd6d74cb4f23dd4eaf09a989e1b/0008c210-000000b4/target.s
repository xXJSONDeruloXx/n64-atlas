# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fa40bb549c275ec5febf1dea7543134825be6aa71ef297fedf0a634ac55acafc
# target_byte_sha256: f5979319d801ea1945896579824b0a0327635f857811f17b568ff2aaa66b87ba
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 573968 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d2210 <.data>:
    802d2210:	00063400 	sll	a2,a2,0x10
    802d2214:	00073c00 	sll	a3,a3,0x10
    802d2218:	00073c03 	sra	a3,a3,0x10
    802d221c:	00063403 	sra	a2,a2,0x10
    802d2220:	00057100 	sll	t6,a1,0x4
    802d2224:	008e7821 	addu	t7,a0,t6
    802d2228:	a5e60000 	sh	a2,0(t7)
    802d222c:	0005c100 	sll	t8,a1,0x4
    802d2230:	0098c821 	addu	t9,a0,t8
    802d2234:	a7270002 	sh	a3,2(t9)
    802d2238:	87a80012 	lh	t0,18(sp)
    802d223c:	00054900 	sll	t1,a1,0x4
    802d2240:	00895021 	addu	t2,a0,t1
    802d2244:	a5480004 	sh	t0,4(t2)
    802d2248:	00055900 	sll	t3,a1,0x4
    802d224c:	008b6021 	addu	t4,a0,t3
    802d2250:	a5800006 	sh	zero,6(t4)
    802d2254:	87ad0016 	lh	t5,22(sp)
    802d2258:	00057100 	sll	t6,a1,0x4
    802d225c:	008e7821 	addu	t7,a0,t6
    802d2260:	a5ed0008 	sh	t5,8(t7)
    802d2264:	87b8001a 	lh	t8,26(sp)
    802d2268:	0005c900 	sll	t9,a1,0x4
    802d226c:	00994821 	addu	t1,a0,t9
    802d2270:	a538000a 	sh	t8,10(t1)
    802d2274:	93a8001f 	lbu	t0,31(sp)
    802d2278:	00055100 	sll	t2,a1,0x4
    802d227c:	008a5821 	addu	t3,a0,t2
    802d2280:	a168000c 	sb	t0,12(t3)
    802d2284:	93ac0023 	lbu	t4,35(sp)
    802d2288:	00057100 	sll	t6,a1,0x4
    802d228c:	008e6821 	addu	t5,a0,t6
    802d2290:	a1ac000d 	sb	t4,13(t5)
    802d2294:	93af0027 	lbu	t7,39(sp)
    802d2298:	0005c900 	sll	t9,a1,0x4
    802d229c:	0099c021 	addu	t8,a0,t9
    802d22a0:	a30f000e 	sb	t7,14(t8)
    802d22a4:	93a9002b 	lbu	t1,43(sp)
    802d22a8:	00055100 	sll	t2,a1,0x4
    802d22ac:	008a4021 	addu	t0,a0,t2
    802d22b0:	a109000f 	sb	t1,15(t0)
    802d22b4:	03e00008 	jr	ra
    802d22b8:	00000000 	nop
    802d22bc:	03e00008 	jr	ra
    802d22c0:	00000000 	nop
